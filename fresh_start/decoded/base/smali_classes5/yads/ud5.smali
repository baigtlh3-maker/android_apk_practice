.class public final Lyads/ud5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/se4;


# instance fields
.field public final a:Lyads/x5;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/qd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ud5;->a:Lyads/x5;

    .line 3
    iput-object p2, p0, Lyads/ud5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ud5;->a:Lyads/x5;

    .line 2
    sget-object v1, Lyads/w5;->y:Lyads/w5;

    .line 3
    iget-object v2, p0, Lyads/ud5;->b:Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lyads/x5;->b:Lyads/u14;

    .line 5
    invoke-virtual {v0, v1, v3, v2}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lyads/ud5;->a:Lyads/x5;

    .line 7
    sget-object v1, Lyads/w5;->z:Lyads/w5;

    .line 8
    iget-object p0, p0, Lyads/ud5;->b:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1, p0}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    return-void
.end method
