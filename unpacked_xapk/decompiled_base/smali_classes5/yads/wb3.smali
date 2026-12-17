.class public final Lyads/wb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/r30;

.field public final b:Lyads/aq3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/r30;

    invoke-direct {v0}, Lyads/r30;-><init>()V

    .line 2
    new-instance v1, Lyads/aq3;

    invoke-direct {v1}, Lyads/aq3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/wb3;->a:Lyads/r30;

    .line 5
    iput-object v1, p0, Lyads/wb3;->b:Lyads/aq3;

    return-void
.end method
