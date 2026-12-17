.class public final Lyads/tf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/uf2;


# direct methods
.method public constructor <init>(Lyads/uf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/tf2;->a:Lyads/uf2;

    return-void
.end method

.method public static a(Lyads/tf2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/rf2;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    .line 1
    sget-object p6, Lyads/rf2;->a:Lyads/qf2;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p6, Lyads/qf2;->b:Lyads/rf2;

    .line 3
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lyads/tf2;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/rf2;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/rf2;)V
    .locals 0

    const/4 p1, 0x0

    .line 4
    invoke-interface {p6, p1}, Lyads/rf2;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lyads/tf2;->a:Lyads/uf2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-eqz p4, :cond_1

    .line 40
    invoke-interface {p6, p4}, Lyads/rf2;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 41
    iget-object p0, p0, Lyads/tf2;->a:Lyads/uf2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
