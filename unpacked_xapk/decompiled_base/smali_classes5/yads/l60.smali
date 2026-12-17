.class public final Lyads/l60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nl3;

.field public final b:Lyads/xs4;

.field public final c:Lyads/l84;

.field public final d:Lyads/ur2;


# direct methods
.method public constructor <init>(Lyads/xs2;Lyads/f70;Lyads/sf5;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/nl3;

    invoke-direct {v0, p1}, Lyads/nl3;-><init>(Lyads/xs2;)V

    .line 3
    new-instance v1, Lyads/xs4;

    .line 4
    iget-object v2, p3, Lyads/sf5;->d:Lyads/m34;

    .line 5
    check-cast v2, Lyads/bt2;

    invoke-direct {v1, p1, v2}, Lyads/xs4;-><init>(Lyads/xs2;Lyads/bt2;)V

    .line 6
    new-instance p1, Lyads/l84;

    invoke-direct {p1}, Lyads/l84;-><init>()V

    .line 8
    new-instance v2, Lyads/ur2;

    invoke-direct {v2, p2, p3}, Lyads/ur2;-><init>(Lyads/f70;Lyads/sf5;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lyads/l60;->a:Lyads/nl3;

    .line 14
    iput-object v1, p0, Lyads/l60;->b:Lyads/xs4;

    .line 16
    iput-object p1, p0, Lyads/l60;->c:Lyads/l84;

    .line 17
    iput-object v2, p0, Lyads/l60;->d:Lyads/ur2;

    return-void
.end method
