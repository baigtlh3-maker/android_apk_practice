.class public final Lyads/kr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d63;


# instance fields
.field public final a:Lyads/c63;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/c63;

    invoke-direct {v0}, Lyads/c63;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/kr4;->a:Lyads/c63;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/c63;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kr4;->a:Lyads/c63;

    iput p1, p0, Lyads/c63;->a:I

    .line 2
    iput p2, p0, Lyads/c63;->b:I

    return-object p0
.end method
