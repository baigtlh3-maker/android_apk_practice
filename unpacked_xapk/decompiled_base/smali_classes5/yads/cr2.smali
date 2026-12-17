.class public final Lyads/cr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cs2;

.field public final b:Lyads/ab1;

.field public final c:Lyads/yr2;


# direct methods
.method public constructor <init>(Lyads/cs2;Lyads/ab1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/yr2;

    invoke-direct {v0}, Lyads/yr2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/cr2;->a:Lyads/cs2;

    .line 4
    iput-object p2, p0, Lyads/cr2;->b:Lyads/ab1;

    .line 5
    iput-object v0, p0, Lyads/cr2;->c:Lyads/yr2;

    return-void
.end method
