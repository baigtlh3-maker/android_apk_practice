.class public final Lyads/dr5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/yq5;

.field public final c:Ljava/util/ArrayList;

.field public d:Lyads/uh5;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/yq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/dr5;->a:Lyads/x5;

    .line 4
    iput-object p2, p0, Lyads/dr5;->b:Lyads/yq5;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/dr5;->c:Ljava/util/ArrayList;

    return-void
.end method
