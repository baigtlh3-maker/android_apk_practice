.class public final Lyads/yu5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ov5;

.field public final b:Lyads/gv5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/ov5;

    invoke-direct {v0}, Lyads/ov5;-><init>()V

    iput-object v0, p0, Lyads/yu5;->a:Lyads/ov5;

    new-instance v1, Lyads/gv5;

    invoke-direct {v1, v0}, Lyads/gv5;-><init>(Lyads/ov5;)V

    iput-object v1, p0, Lyads/yu5;->b:Lyads/gv5;

    return-void
.end method
