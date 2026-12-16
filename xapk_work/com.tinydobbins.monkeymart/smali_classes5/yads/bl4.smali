.class public final Lyads/bl4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jg;

.field public final b:Lyads/ie;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/jg;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ie;

    invoke-direct {v0, p1}, Lyads/ie;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/bl4;->a:Lyads/jg;

    .line 5
    iput-object v0, p0, Lyads/bl4;->b:Lyads/ie;

    return-void
.end method
