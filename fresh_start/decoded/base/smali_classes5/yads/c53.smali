.class public final Lyads/c53;
.super Lyads/o62;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/c53;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyads/w25;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/o62;-><init>(Lyads/w25;)V

    .line 2
    iput-object p2, p0, Lyads/c53;->e:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lyads/c53;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/o62;->d:Lyads/w25;

    .line 8
    sget-object v1, Lyads/c53;->g:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lyads/c53;->f:Ljava/lang/Object;

    if-eqz p0, :cond_0

    move-object p1, p0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 10
    iget-object v0, p0, Lyads/o62;->d:Lyads/w25;

    invoke-virtual {v0, p1}, Lyads/w25;->a(I)Ljava/lang/Object;

    move-result-object p1

    .line 11
    iget-object p0, p0, Lyads/c53;->f:Ljava/lang/Object;

    invoke-static {p1, p0}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lyads/c53;->g:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final a(ILyads/t25;Z)Lyads/t25;
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/o62;->d:Lyads/w25;

    invoke-virtual {v0, p1, p2, p3}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    .line 5
    iget-object p1, p2, Lyads/t25;->d:Ljava/lang/Object;

    iget-object p0, p0, Lyads/c53;->f:Ljava/lang/Object;

    invoke-static {p1, p0}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    .line 6
    sget-object p0, Lyads/c53;->g:Ljava/lang/Object;

    iput-object p0, p2, Lyads/t25;->d:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final a(ILyads/v25;J)Lyads/v25;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/o62;->d:Lyads/w25;

    invoke-virtual {v0, p1, p2, p3, p4}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 2
    iget-object p1, p2, Lyads/v25;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyads/c53;->e:Ljava/lang/Object;

    invoke-static {p1, p0}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lyads/v25;->t:Ljava/lang/Object;

    iput-object p0, p2, Lyads/v25;->c:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
