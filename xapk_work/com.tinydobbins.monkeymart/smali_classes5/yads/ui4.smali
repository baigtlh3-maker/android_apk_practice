.class public final Lyads/ui4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d02;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/d02;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ui4;->a:Lyads/d02;

    .line 4
    iput-object p2, p0, Lyads/ui4;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lyads/ui4;->c:Ljava/util/ArrayList;

    return-void
.end method
