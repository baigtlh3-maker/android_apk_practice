.class public final Lyads/ub5;
.super Lyads/xb5;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/xb5;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ub5;->b:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Lyads/ub5;->c:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ub5;->b:Ljava/lang/String;

    return-object p0
.end method
