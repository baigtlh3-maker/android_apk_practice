.class public final Lyads/t82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r82;


# instance fields
.field public final a:Lyads/r82;


# direct methods
.method public constructor <init>(Lyads/r82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/t82;->a:Lyads/r82;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/t82;->a:Lyads/r82;

    invoke-interface {p0, p1, p2}, Lyads/r82;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/t82;->a:Lyads/r82;

    invoke-interface {p0, p1, p2}, Lyads/r82;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;

    move-result-object p0

    return-object p0
.end method
