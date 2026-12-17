.class public final Lyads/ap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lyads/sg2;->T:Lyads/sg2;

    .line 2
    invoke-static {p1, v0}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    .line 4
    sget-object v0, Lyads/sg2;->U:Lyads/sg2;

    .line 5
    invoke-static {p1, v0}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 7
    :goto_0
    sget-object v2, Lyads/sg2;->V:Lyads/sg2;

    .line 8
    invoke-static {p1, v2}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 10
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean v0, p0, Lyads/ap;->a:Z

    .line 18
    iput-boolean v1, p0, Lyads/ap;->b:Z

    return-void
.end method
