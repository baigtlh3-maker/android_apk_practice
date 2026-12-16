.class public final Lyads/f95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x85;


# instance fields
.field public final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, p0, Lyads/f95;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/f95;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    instance-of p0, p1, Landroid/net/Uri;

    return p0
.end method
