.class public final Lyads/xl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/fk;


# direct methods
.method public constructor <init>(Lyads/q5;Lyads/v60;Ljava/lang/String;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/fk;

    invoke-direct {v0, p1, p2, p3}, Lyads/fk;-><init>(Lyads/q5;Lyads/v60;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lyads/xl3;->a:Lyads/ge4;

    .line 7
    iput-object v0, p0, Lyads/xl3;->b:Lyads/fk;

    return-void
.end method
