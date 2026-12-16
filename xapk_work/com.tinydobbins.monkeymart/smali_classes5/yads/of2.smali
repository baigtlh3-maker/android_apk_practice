.class public final Lyads/of2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pf2;


# instance fields
.field public final b:Lyads/zr1;

.field public final c:Lyads/zr1;

.field public final d:Lyads/zr1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lyads/zr1;

    sget-object v1, Lyads/lf2;->c:Lyads/lf2;

    invoke-direct {v0, v1}, Lyads/zr1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lyads/of2;->b:Lyads/zr1;

    .line 6
    new-instance v0, Lyads/zr1;

    new-instance v1, Lyads/of2$0;

    invoke-direct {v1}, Lyads/of2$0;-><init>()V

    invoke-direct {v0, v1}, Lyads/zr1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lyads/of2;->c:Lyads/zr1;

    .line 13
    new-instance v0, Lyads/zr1;

    sget-object v1, Lyads/nf2;->c:Lyads/nf2;

    invoke-direct {v0, v1}, Lyads/zr1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    new-instance v0, Lyads/zr1;

    sget-object v1, Lyads/mf2;->c:Lyads/mf2;

    invoke-direct {v0, v1}, Lyads/zr1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lyads/of2;->d:Lyads/zr1;

    return-void
.end method

.method public static final a()Lyads/x80;
    .locals 1

    .line 1
    new-instance v0, Lyads/x80;

    invoke-direct {v0}, Lyads/x80;-><init>()V

    return-object v0
.end method
