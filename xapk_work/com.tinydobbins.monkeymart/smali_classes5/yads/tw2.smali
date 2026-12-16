.class public final Lyads/tw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/sw2;


# instance fields
.field public final a:Lyads/ya0;

.field public final b:Lyads/na0;

.field public final c:Lyads/ta0;

.field public final d:Lyads/uw2;


# direct methods
.method public constructor <init>(Lyads/ya0;Lyads/na0;Lyads/ta0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/tw2;->a:Lyads/ya0;

    .line 4
    iput-object p2, p0, Lyads/tw2;->b:Lyads/na0;

    .line 5
    iput-object p3, p0, Lyads/tw2;->c:Lyads/ta0;

    .line 8
    new-instance p2, Lyads/uw2;

    .line 9
    iget-object p3, p1, Lyads/ya0;->a:Lyads/d9;

    .line 10
    iget-object p3, p3, Lyads/d9;->e:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 11
    iget-object p3, p1, Lyads/ya0;->c:Lyads/i4;

    .line 12
    iget-object p3, p3, Lyads/i4;->b:Lyads/b6;

    .line 13
    iget-object p3, p3, Lyads/b6;->a:Lyads/ja;

    .line 14
    iget-object p3, p3, Lyads/ja;->a:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 15
    const-string p3, ""

    .line 16
    :cond_0
    iget-object p1, p1, Lyads/ya0;->d:Lyads/db0;

    .line 17
    invoke-direct {p2, p3, p1}, Lyads/uw2;-><init>(Ljava/lang/String;Lyads/db0;)V

    iput-object p2, p0, Lyads/tw2;->d:Lyads/uw2;

    return-void
.end method
