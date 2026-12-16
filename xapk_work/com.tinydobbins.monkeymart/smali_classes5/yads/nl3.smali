.class public final Lyads/nl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xs2;

.field public final b:Lyads/p6;


# direct methods
.method public constructor <init>(Lyads/xs2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/p6;

    invoke-direct {v0, p1}, Lyads/p6;-><init>(Lyads/xs2;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/nl3;->a:Lyads/xs2;

    .line 4
    iput-object v0, p0, Lyads/nl3;->b:Lyads/p6;

    return-void
.end method
