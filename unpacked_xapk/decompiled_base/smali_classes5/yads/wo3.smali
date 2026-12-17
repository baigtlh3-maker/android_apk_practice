.class public final Lyads/wo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ve4;


# instance fields
.field public final a:Lyads/cp3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/cp3;

    invoke-direct {v0, p1, p2}, Lyads/cp3;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/wo3;->a:Lyads/cp3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wo3;->a:Lyads/cp3;

    invoke-virtual {p0, p1}, Lyads/cp3;->a(Lyads/fv3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yo3;

    return-object p0
.end method
