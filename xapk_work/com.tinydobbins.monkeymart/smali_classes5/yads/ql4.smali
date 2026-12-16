.class public final Lyads/ql4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pl4;

.field public final b:Lyads/yn5;


# direct methods
.method public constructor <init>(Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/pl4;

    invoke-direct {v0, p1}, Lyads/pl4;-><init>(Lyads/ge4;)V

    .line 2
    new-instance p1, Lyads/yn5;

    invoke-direct {p1}, Lyads/yn5;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/ql4;->a:Lyads/pl4;

    .line 7
    iput-object p1, p0, Lyads/ql4;->b:Lyads/yn5;

    return-void
.end method
