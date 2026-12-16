.class public final Lyads/mj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/kg5;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/d9;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/kg5;

    invoke-direct {v0, p1, p2}, Lyads/kg5;-><init>(Lyads/i4;Lyads/d9;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lyads/mj5;->a:Lyads/ge4;

    .line 6
    iput-object v0, p0, Lyads/mj5;->b:Lyads/kg5;

    return-void
.end method
