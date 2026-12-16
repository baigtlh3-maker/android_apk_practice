.class public interface abstract Lyads/p11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/o11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/o11;

    invoke-direct {v0}, Lyads/o11;-><init>()V

    sput-object v0, Lyads/p11;->a:Lyads/o11;

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)Landroid/view/View;
.end method

.method public a(Lyads/l11;Lyads/ef1;)Lyads/lf1;
    .locals 0

    .line 1
    sget-object p0, Lyads/lf1;->a:Lyads/kf1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p0, Lyads/kf1;->b:Lyads/lf1;

    return-object p0
.end method

.method public abstract a(Landroid/view/View;Lyads/l11;)V
.end method

.method public abstract a(Landroid/view/View;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V
.end method

.method public abstract a(Ljava/lang/String;)Z
.end method
