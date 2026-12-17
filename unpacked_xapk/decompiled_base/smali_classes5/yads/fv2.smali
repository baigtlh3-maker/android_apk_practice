.class public final Lyads/fv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ve4;


# instance fields
.field public final a:Lyads/eo5;


# direct methods
.method public constructor <init>(Lyads/eo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fv2;->a:Lyads/eo5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fv2;->a:Lyads/eo5;

    invoke-interface {p0, p1}, Lyads/eo5;->a(Lyads/fv3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tf0;

    return-object p0
.end method
