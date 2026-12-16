.class public final Lyads/ug4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g14;
.implements Lyads/f35;


# instance fields
.field public final synthetic a:Lyads/vg4;


# direct methods
.method public constructor <init>(Lyads/vg4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ug4;->a:Lyads/vg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ug4;->a:Lyads/vg4;

    .line 2
    iget-object v0, v0, Lyads/vg4;->a:Lyads/w84;

    .line 3
    invoke-interface {v0}, Lyads/w84;->a()V

    .line 4
    iget-object p0, p0, Lyads/ug4;->a:Lyads/vg4;

    .line 5
    iget-object p0, p0, Lyads/vg4;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 7
    iget-object p0, p0, Lyads/ug4;->a:Lyads/vg4;

    .line 8
    iget-object p3, p0, Lyads/vg4;->a:Lyads/w84;

    .line 9
    iget-wide v0, p0, Lyads/vg4;->f:J

    sub-long p0, v0, p1

    .line 10
    invoke-interface {p3, v0, v1, p0, p1}, Lyads/w84;->a(JJ)V

    return-void
.end method
