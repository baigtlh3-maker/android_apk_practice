.class public final Lyads/pl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/ol1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/ol1;->d:Lyads/nl1;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/ol1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pl1;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/pl1;->b:Lyads/ol1;

    return-void
.end method
