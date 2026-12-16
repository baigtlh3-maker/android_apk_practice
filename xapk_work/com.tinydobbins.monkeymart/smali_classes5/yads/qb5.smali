.class public final Lyads/qb5;
.super Lyads/xb5;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/xb5;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qb5;->b:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lyads/qb5;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qb5;->b:Ljava/lang/String;

    return-object p0
.end method
