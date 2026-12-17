.class public final Lyads/s34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final d:Lyads/s34;


# instance fields
.field public final c:Lyads/y52;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 2
    new-instance v1, Lyads/s34;

    .line 3
    new-instance v2, Lyads/y52;

    invoke-direct {v2, v0}, Lyads/y52;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 4
    invoke-direct {v1, v2}, Lyads/s34;-><init>(Lyads/y52;)V

    .line 5
    sput-object v1, Lyads/s34;->d:Lyads/s34;

    .line 79
    new-instance v0, Lyads/s34$0;

    invoke-direct {v0}, Lyads/s34$0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyads/y52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s34;->c:Lyads/y52;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/s34;
    .locals 4

    .line 1
    const-string v0, "0"

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lyads/s34;->d:Lyads/s34;

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p0, Lyads/s34;

    .line 10
    new-instance v1, Lyads/y52;

    invoke-direct {v1, v0}, Lyads/y52;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 11
    invoke-direct {p0, v1}, Lyads/s34;-><init>(Lyads/y52;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lyads/s34;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    check-cast p1, Lyads/s34;

    .line 5
    iget-object p0, p0, Lyads/s34;->c:Lyads/y52;

    iget-object p1, p1, Lyads/s34;->c:Lyads/y52;

    invoke-virtual {p0, p1}, Lyads/y52;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/s34;->c:Lyads/y52;

    invoke-virtual {p0}, Lyads/y52;->hashCode()I

    move-result p0

    return p0
.end method
