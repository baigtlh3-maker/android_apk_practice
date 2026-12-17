.class public final Lyads/qp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/up4;


# direct methods
.method public constructor <init>(Lyads/up4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qp4;->a:Lyads/up4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Z)V
    .locals 1

    .line 1
    sget-object v0, Lyads/sg2;->E:Lyads/sg2;

    invoke-static {p1, v0}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    return-void

    .line 4
    :cond_0
    sget-boolean p2, Lyads/fx2;->a:Z

    .line 5
    iget-object p0, p0, Lyads/qp4;->a:Lyads/up4;

    .line 6
    iget-object p0, p0, Lyads/up4;->a:Lyads/x23;

    .line 7
    check-cast p0, Lyads/y23;

    const-string p2, "SessionData"

    invoke-virtual {p0, p2, p1}, Lyads/y23;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
