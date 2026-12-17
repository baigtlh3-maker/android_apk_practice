.class public final Lyads/nx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tf4;
.implements Lyads/sf4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/qx3;

.field public final synthetic c:Lyads/ox3;


# direct methods
.method public constructor <init>(Lyads/ox3;Ljava/lang/String;Lyads/qx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nx3;->c:Lyads/ox3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/nx3;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lyads/nx3;->b:Lyads/qx3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lyads/nx3;->c:Lyads/ox3;

    .line 3
    iget-object v0, v0, Lyads/ox3;->b:Lyads/sx3;

    .line 4
    iget-object v0, v0, Lyads/sx3;->a:Lyads/x23;

    .line 5
    check-cast v0, Lyads/y23;

    const-string v1, "YmadOmSdkJs"

    invoke-virtual {v0, v1, p1}, Lyads/y23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lyads/nx3;->c:Lyads/ox3;

    .line 7
    iget-object p1, p1, Lyads/ox3;->b:Lyads/sx3;

    .line 8
    iget-object v0, p0, Lyads/nx3;->a:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lyads/sx3;->a:Lyads/x23;

    .line 10
    check-cast p1, Lyads/y23;

    const-string v1, "YmadOmSdkJsUrl"

    invoke-virtual {p1, v1, v0}, Lyads/y23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lyads/nx3;->b:Lyads/qx3;

    invoke-virtual {p0}, Lyads/qx3;->a()V

    return-void
.end method

.method public final a(Lyads/tn5;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lyads/nx3;->b:Lyads/qx3;

    invoke-virtual {p0}, Lyads/qx3;->a()V

    return-void
.end method
