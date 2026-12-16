.class public final Lyads/hh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    .line 2
    sget-object v0, Lyads/gh1;->d:Lyads/fh1;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hh1;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/hh1;->b:Lyads/sz1;

    return-void
.end method
