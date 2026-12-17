.class public final Lyads/s82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r82;


# instance fields
.field public final synthetic a:Lyads/w23;

.field public final synthetic b:Lyads/t82;


# direct methods
.method public constructor <init>(Lyads/w23;Lyads/t82;)V
    .locals 0

    iput-object p1, p0, Lyads/s82;->a:Lyads/w23;

    iput-object p2, p0, Lyads/s82;->b:Lyads/t82;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/s82;->a:Lyads/w23;

    invoke-virtual {v0, p1, p2}, Lyads/w23;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;

    move-result-object p0
    :try_end_0
    .catch Lyads/kh3; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    iget-object p0, p0, Lyads/s82;->b:Lyads/t82;

    .line 4
    iget-object p0, p0, Lyads/t82;->a:Lyads/r82;

    .line 5
    invoke-interface {p0, p1, p2}, Lyads/r82;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/s82;->a:Lyads/w23;

    invoke-virtual {v0, p1, p2}, Lyads/w23;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;

    move-result-object p0
    :try_end_0
    .catch Lyads/kh3; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    iget-object p0, p0, Lyads/s82;->b:Lyads/t82;

    .line 4
    iget-object p0, p0, Lyads/t82;->a:Lyads/r82;

    .line 5
    invoke-interface {p0, p1, p2}, Lyads/r82;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;

    move-result-object p0

    return-object p0
.end method
