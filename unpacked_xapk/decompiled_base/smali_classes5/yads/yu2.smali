.class public final Lyads/yu2;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lyads/yu2;->c:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lyads/yu2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/yu2;->c:Ljava/lang/String;

    return-object p0
.end method
