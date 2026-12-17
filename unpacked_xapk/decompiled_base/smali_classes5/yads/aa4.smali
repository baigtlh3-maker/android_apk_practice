.class public final Lyads/aa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f4;


# instance fields
.field public final a:Lyads/b3;


# direct methods
.method public constructor <init>(Lyads/b3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/aa4;->a:Lyads/b3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/aa4;->a:Lyads/b3;

    invoke-interface {p0}, Lyads/b3;->b()V

    return-void
.end method
