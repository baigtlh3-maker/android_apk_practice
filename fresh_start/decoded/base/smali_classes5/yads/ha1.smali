.class public final Lyads/ha1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljavax/inject/Provider;

.field public final b:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lyads/ha1$0;

    invoke-direct {v0}, Lyads/ha1$0;-><init>()V

    iput-object v0, p0, Lyads/ha1;->a:Ljavax/inject/Provider;

    .line 5
    new-instance v0, Lyads/ha1$1;

    invoke-direct {v0}, Lyads/ha1$1;-><init>()V

    iput-object v0, p0, Lyads/ha1;->b:Ljavax/inject/Provider;

    return-void
.end method

.method public static final a()Lyads/og1;
    .locals 1

    .line 1
    sget-object v0, Lyads/og1;->a:Lyads/og1;

    return-object v0
.end method

.method public static final b()Lyads/pf2;
    .locals 1

    .line 1
    sget-object v0, Lyads/pf2;->a:Lyads/of2;

    return-object v0
.end method
