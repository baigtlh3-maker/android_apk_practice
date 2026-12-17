.class public final Lyads/bb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r61;


# instance fields
.field public final a:Lyads/t61;


# direct methods
.method public constructor <init>(Lyads/t61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/bb0;->a:Lyads/t61;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/o61;)Lyads/a23;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bb0;->a:Lyads/t61;

    .line 2
    new-instance v1, Lyads/ab0;

    invoke-direct {v1, p2, p0}, Lyads/ab0;-><init>(Lyads/o61;Lyads/bb0;)V

    .line 3
    invoke-virtual {v0, p1, v1}, Lyads/t61;->c(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lyads/o61;)Lyads/a23;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bb0;->a:Lyads/t61;

    .line 2
    new-instance v1, Lyads/ab0;

    invoke-direct {v1, p2, p0}, Lyads/ab0;-><init>(Lyads/o61;Lyads/bb0;)V

    .line 3
    invoke-virtual {v0, p1, v1}, Lyads/t61;->c(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p0

    return-object p0
.end method
