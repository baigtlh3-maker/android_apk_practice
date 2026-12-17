.class public final Lyads/iz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sf5;

.field public final b:Lyads/fr2;

.field public final c:Lyads/pn0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/f70;Lyads/sf5;Lyads/rk5;Lyads/ht2;Lyads/gi5;)V
    .locals 8

    .line 1
    new-instance v0, Lyads/fr2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lyads/fr2;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/f70;Lyads/sf5;Lyads/rk5;Lyads/ht2;Lyads/gi5;)V

    .line 10
    new-instance p1, Lyads/pn0;

    invoke-direct {p1}, Lyads/pn0;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v4, p0, Lyads/iz;->a:Lyads/sf5;

    .line 19
    iput-object v0, p0, Lyads/iz;->b:Lyads/fr2;

    .line 28
    iput-object p1, p0, Lyads/iz;->c:Lyads/pn0;

    return-void
.end method
