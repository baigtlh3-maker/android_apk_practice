.class public final Lyads/q84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x84;


# instance fields
.field public final a:Lyads/x84;

.field public b:Lyads/q34;

.field public c:Lyads/f52;


# direct methods
.method public constructor <init>(Lyads/x84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/q84;->a:Lyads/x84;

    .line 2
    sget-object p1, Lyads/q34;->c:Lyads/q34;

    iput-object p1, p0, Lyads/q84;->b:Lyads/q34;

    return-void
.end method


# virtual methods
.method public final a()Lyads/q34;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q84;->c:Lyads/f52;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/q84;->a:Lyads/x84;

    .line 2
    :cond_0
    invoke-interface {v0}, Lyads/x84;->a()Lyads/q34;

    move-result-object v0

    iput-object v0, p0, Lyads/q84;->b:Lyads/q34;

    return-object v0
.end method
