.class public abstract Lyads/fb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final c:Lyads/kv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/fb4$0;

    invoke-direct {v0}, Lyads/fb4$0;-><init>()V

    sput-object v0, Lyads/fb4;->c:Lyads/kv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/fb4;
    .locals 2

    .line 1
    const-string v0, "0"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 86
    sget-object v0, Lyads/e25;->f:Lyads/kv;

    invoke-interface {v0, p0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object p0

    check-cast p0, Lyads/fb4;

    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    const-string v1, "Unknown RatingType: "

    invoke-static {v0, v1}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 87
    :cond_1
    sget-object v0, Lyads/bx4;->f:Lyads/kv;

    invoke-interface {v0, p0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object p0

    check-cast p0, Lyads/fb4;

    return-object p0

    .line 88
    :cond_2
    sget-object v0, Lyads/j14;->e:Lyads/kv;

    invoke-interface {v0, p0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object p0

    check-cast p0, Lyads/fb4;

    return-object p0

    .line 89
    :cond_3
    sget-object v0, Lyads/ff2;->f:Lyads/kv;

    invoke-interface {v0, p0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object p0

    check-cast p0, Lyads/fb4;

    return-object p0
.end method
