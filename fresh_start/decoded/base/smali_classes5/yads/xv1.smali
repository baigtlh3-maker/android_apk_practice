.class public final Lyads/xv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qt1;


# direct methods
.method public constructor <init>(Lyads/qt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xv1;->a:Lyads/qt1;

    return-void
.end method

.method public static a(Lyads/xv1;Lyads/xv1;)V
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lyads/u62;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/st1;)V
    .locals 0

    return-void
.end method

.method public final b()Lyads/qt1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xv1;->a:Lyads/qt1;

    return-object p0
.end method

.method public final b(Lyads/st1;)V
    .locals 0

    return-void
.end method

.method public final c()Ljava/util/UUID;
    .locals 0

    .line 1
    sget-object p0, Lyads/uv;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
