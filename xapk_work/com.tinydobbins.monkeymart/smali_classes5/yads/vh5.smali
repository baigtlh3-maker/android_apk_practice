.class public final Lyads/vh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/br5;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/br5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/vh5;->a:Lyads/br5;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/vh5;->b:Ljava/util/ArrayList;

    return-void
.end method
