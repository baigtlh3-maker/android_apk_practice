.class public final Lyads/uj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fa3;

.field public b:Lyads/gp3;

.field public final c:Lyads/qj2;


# direct methods
.method public constructor <init>(Lyads/fa3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/uj2;->a:Lyads/fa3;

    .line 6
    new-instance p1, Lyads/qj2;

    invoke-direct {p1}, Lyads/qj2;-><init>()V

    iput-object p1, p0, Lyads/uj2;->c:Lyads/qj2;

    return-void
.end method
