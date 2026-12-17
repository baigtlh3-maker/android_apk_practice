.class public final Lyads/rm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bg2;

.field public final b:Lyads/ag2;


# direct methods
.method public constructor <init>(Lyads/bg2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ag2;

    invoke-direct {v0}, Lyads/ag2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/rm;->a:Lyads/bg2;

    .line 5
    iput-object v0, p0, Lyads/rm;->b:Lyads/ag2;

    return-void
.end method
