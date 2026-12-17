.class public final Lyads/ao3;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lyads/ao3;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/ao3;->d:Ljava/lang/String;

    return-void
.end method
