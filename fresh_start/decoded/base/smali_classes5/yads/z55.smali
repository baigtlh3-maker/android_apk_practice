.class public Lyads/z55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Lyads/bl2;

.field public final m:I

.field public final n:Lyads/bl2;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lyads/bl2;

.field public s:Lyads/bl2;

.field public t:I

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Ljava/util/HashMap;

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Lyads/z55;->a:I

    .line 4
    iput v0, p0, Lyads/z55;->b:I

    .line 5
    iput v0, p0, Lyads/z55;->c:I

    .line 6
    iput v0, p0, Lyads/z55;->d:I

    .line 7
    iput v0, p0, Lyads/z55;->i:I

    .line 8
    iput v0, p0, Lyads/z55;->j:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lyads/z55;->k:Z

    .line 10
    sget-object v1, Lyads/bl2;->d:Lyads/yk2;

    .line 11
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    .line 12
    iput-object v1, p0, Lyads/z55;->l:Lyads/bl2;

    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lyads/z55;->m:I

    .line 15
    iput-object v1, p0, Lyads/z55;->n:Lyads/bl2;

    .line 16
    iput v2, p0, Lyads/z55;->o:I

    .line 17
    iput v0, p0, Lyads/z55;->p:I

    .line 18
    iput v0, p0, Lyads/z55;->q:I

    .line 19
    iput-object v1, p0, Lyads/z55;->r:Lyads/bl2;

    .line 21
    iput-object v1, p0, Lyads/z55;->s:Lyads/bl2;

    .line 22
    iput v2, p0, Lyads/z55;->t:I

    .line 23
    iput v2, p0, Lyads/z55;->u:I

    .line 24
    iput-boolean v2, p0, Lyads/z55;->v:Z

    .line 26
    iput-boolean v2, p0, Lyads/z55;->w:Z

    .line 27
    iput-boolean v2, p0, Lyads/z55;->x:Z

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/z55;->y:Ljava/util/HashMap;

    .line 29
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyads/z55;->z:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    sget-object v0, Lyads/a65;->C:Lyads/a65;

    iget v1, v0, Lyads/a65;->c:I

    const-string v2, "6"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->a:I

    .line 33
    const-string v1, "7"

    .line 34
    iget v2, v0, Lyads/a65;->d:I

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->b:I

    .line 36
    const-string v1, "8"

    .line 37
    iget v2, v0, Lyads/a65;->e:I

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->c:I

    .line 39
    const-string v1, "9"

    .line 40
    iget v2, v0, Lyads/a65;->f:I

    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->d:I

    .line 42
    const-string v1, "a"

    .line 43
    iget v2, v0, Lyads/a65;->g:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->e:I

    .line 44
    const-string v1, "b"

    .line 45
    iget v2, v0, Lyads/a65;->h:I

    .line 46
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->f:I

    .line 47
    const-string v1, "c"

    .line 48
    iget v2, v0, Lyads/a65;->i:I

    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->g:I

    .line 50
    const-string v1, "d"

    .line 51
    iget v2, v0, Lyads/a65;->j:I

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->h:I

    .line 53
    const-string v1, "e"

    .line 54
    iget v2, v0, Lyads/a65;->k:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->i:I

    .line 55
    const-string v1, "f"

    .line 56
    iget v2, v0, Lyads/a65;->l:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->j:I

    .line 57
    const-string v1, "g"

    .line 58
    iget-boolean v2, v0, Lyads/a65;->m:Z

    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lyads/z55;->k:Z

    .line 60
    const-string v1, "h"

    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    .line 62
    :cond_0
    array-length v3, v1

    if-nez v3, :cond_1

    .line 63
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v1

    .line 65
    :goto_0
    iput-object v1, p0, Lyads/z55;->l:Lyads/bl2;

    .line 66
    const-string v1, "p"

    .line 67
    iget v3, v0, Lyads/a65;->o:I

    .line 68
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->m:I

    .line 69
    const-string v1, "1"

    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    .line 71
    :cond_2
    invoke-static {v1}, Lyads/z55;->a([Ljava/lang/String;)Lyads/hc4;

    move-result-object v1

    iput-object v1, p0, Lyads/z55;->n:Lyads/bl2;

    .line 72
    const-string v1, "2"

    .line 73
    iget v3, v0, Lyads/a65;->q:I

    .line 74
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->o:I

    .line 75
    const-string v1, "i"

    .line 76
    iget v3, v0, Lyads/a65;->r:I

    .line 77
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->p:I

    .line 78
    const-string v1, "j"

    .line 79
    iget v3, v0, Lyads/a65;->s:I

    .line 80
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->q:I

    .line 81
    const-string v1, "k"

    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    .line 83
    :cond_3
    array-length v3, v1

    if-nez v3, :cond_4

    .line 84
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v1

    .line 86
    :goto_1
    iput-object v1, p0, Lyads/z55;->r:Lyads/bl2;

    .line 87
    const-string v1, "3"

    .line 88
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v3

    .line 89
    :cond_5
    invoke-static {v1}, Lyads/z55;->a([Ljava/lang/String;)Lyads/hc4;

    move-result-object v1

    iput-object v1, p0, Lyads/z55;->s:Lyads/bl2;

    .line 90
    const-string v1, "4"

    .line 91
    iget v3, v0, Lyads/a65;->v:I

    .line 92
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->t:I

    .line 93
    const-string v1, "q"

    .line 94
    iget v3, v0, Lyads/a65;->w:I

    .line 95
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lyads/z55;->u:I

    .line 96
    const-string v1, "5"

    .line 97
    iget-boolean v3, v0, Lyads/a65;->x:Z

    .line 98
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lyads/z55;->v:Z

    .line 99
    const-string v1, "l"

    .line 100
    iget-boolean v3, v0, Lyads/a65;->y:Z

    .line 101
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lyads/z55;->w:Z

    .line 102
    const-string v1, "m"

    .line 103
    iget-boolean v0, v0, Lyads/a65;->z:Z

    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lyads/z55;->x:Z

    .line 105
    const-string v0, "n"

    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    .line 107
    sget-object v0, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_2

    .line 108
    :cond_6
    sget-object v1, Lyads/y55;->e:Lyads/kv;

    invoke-static {v1, v0}, Lyads/mv;->a(Lyads/kv;Ljava/util/ArrayList;)Lyads/hc4;

    move-result-object v0

    .line 109
    :goto_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lyads/z55;->y:Ljava/util/HashMap;

    move v1, v2

    .line 110
    :goto_3
    iget v3, v0, Lyads/hc4;->f:I

    if-ge v1, v3, :cond_7

    .line 111
    invoke-virtual {v0, v1}, Lyads/hc4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/y55;

    .line 112
    iget-object v4, p0, Lyads/z55;->y:Ljava/util/HashMap;

    iget-object v5, v3, Lyads/y55;->c:Lyads/q55;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 113
    :cond_7
    const-string v0, "o"

    .line 114
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    new-array v0, v2, [I

    if-nez p1, :cond_8

    move-object p1, v0

    .line 115
    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyads/z55;->z:Ljava/util/HashSet;

    .line 116
    array-length v0, p1

    :goto_4
    if-ge v2, v0, :cond_9

    aget v1, p1, v2

    .line 117
    iget-object v3, p0, Lyads/z55;->z:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method public static a([Ljava/lang/String;)Lyads/hc4;
    .locals 7

    .line 18
    sget-object v0, Lyads/bl2;->d:Lyads/yk2;

    .line 19
    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v4}, Lyads/ya5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v3, 0x1

    .line 25
    array-length v6, v0

    if-ge v6, v5, :cond_0

    .line 26
    array-length v6, v0

    .line 27
    invoke-static {v6, v5}, Lyads/uk2;->a(II)I

    move-result v6

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 28
    :cond_0
    aput-object v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v3, v0}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    :cond_0
    const-string v0, "captioning"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x440

    .line 12
    iput v0, p0, Lyads/z55;->t:I

    .line 13
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    invoke-static {p1}, Lyads/ya5;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object p1

    .line 17
    iput-object p1, p0, Lyads/z55;->s:Lyads/bl2;

    :cond_1
    return-void
.end method
