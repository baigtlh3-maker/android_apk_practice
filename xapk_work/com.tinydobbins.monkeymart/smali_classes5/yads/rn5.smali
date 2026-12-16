.class public final Lyads/rn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/se4;


# instance fields
.field public final a:Lyads/x5;


# direct methods
.method public constructor <init>(Lyads/x5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rn5;->a:Lyads/x5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/rn5;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->E:Lyads/w5;

    .line 2
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lyads/rn5;->a:Lyads/x5;

    sget-object v0, Lyads/w5;->F:Lyads/w5;

    .line 5
    invoke-virtual {p0, v0, v3}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    return-void
.end method
