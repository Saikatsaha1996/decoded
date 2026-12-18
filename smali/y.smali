.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Ly;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lc0;

    .line 9
    .line 10
    check-cast p2, Lc0;

    .line 11
    .line 12
    invoke-static {p1}, Lhd;->b(Lc0;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p2}, Lhd;->b(Lc0;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p1, Lc0;

    .line 26
    .line 27
    check-cast p2, Lc0;

    .line 28
    .line 29
    iget-object p0, p1, Lc0;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p2, Lc0;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    move p2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p2, v2

    .line 53
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    move v2, v1

    .line 70
    :cond_1
    if-eq p2, v2, :cond_3

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v0, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_1
    return v0

    .line 99
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 100
    .line 101
    check-cast p2, Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :pswitch_2
    check-cast p1, La3;

    .line 117
    .line 118
    check-cast p2, La3;

    .line 119
    .line 120
    iget-object p0, p1, La3;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, p1, La3;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    iget-object v2, p2, La3;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p2, La3;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eq p0, v2, :cond_5

    .line 137
    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    move v0, v1

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object p0, p1, La3;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p2, La3;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :cond_6
    :goto_2
    return v0

    .line 151
    :pswitch_3
    check-cast p1, Lc0;

    .line 152
    .line 153
    check-cast p2, Lc0;

    .line 154
    .line 155
    iget-object p0, p1, Lc0;->d:Ljava/lang/String;

    .line 156
    .line 157
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p2, p2, Lc0;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_4
    check-cast p1, Lz;

    .line 175
    .line 176
    check-cast p2, Lz;

    .line 177
    .line 178
    iget-boolean p0, p1, Lz;->d:Z

    .line 179
    .line 180
    iget-boolean p1, p2, Lz;->d:Z

    .line 181
    .line 182
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
