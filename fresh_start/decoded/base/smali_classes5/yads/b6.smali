.class public final Lyads/b6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ja;

.field public final b:Lyads/qs4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/ja;

    invoke-direct {v0}, Lyads/ja;-><init>()V

    iput-object v0, p0, Lyads/b6;->a:Lyads/ja;

    .line 4
    new-instance v0, Lyads/qs4;

    invoke-direct {v0}, Lyads/qs4;-><init>()V

    iput-object v0, p0, Lyads/b6;->b:Lyads/qs4;

    return-void
.end method
