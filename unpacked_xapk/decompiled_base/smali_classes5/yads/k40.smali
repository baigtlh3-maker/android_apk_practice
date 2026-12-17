.class public final Lyads/k40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bp0;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/k40;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bp0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/k40;->d:Z

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/bp0;->a:Lyads/bp0;

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/k40;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "close() method was called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/k40;->c:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/bp0;

    .line 13
    invoke-static {v3}, Lkotlin/UByte$0;->m(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lyads/k40;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lyads/k40;->d:Z

    return-void
.end method
