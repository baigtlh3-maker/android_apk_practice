.class public final Lio/appmetrica/analytics/impl/Wd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/be;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wd;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;
    .locals 1

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/Ud;

    .line 11
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    .line 12
    iget p0, p0, Lio/appmetrica/analytics/impl/K0;->d:I

    .line 13
    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Ud;-><init>(I)V

    return-object v0
.end method

.method public static final b(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;
    .locals 0

    .line 10
    new-instance p0, Lio/appmetrica/analytics/impl/a0;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/a0;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;)Lio/appmetrica/analytics/impl/Xd;
    .locals 8

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xd;

    .line 4
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Wd;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lio/appmetrica/analytics/impl/Wd$1;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Wd$1;-><init>()V

    .line 6
    sget-object v5, Lio/appmetrica/analytics/impl/rb;->w:Lio/appmetrica/analytics/impl/rb;

    .line 8
    new-instance v7, Lio/appmetrica/analytics/impl/C6;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/C6;-><init>()V

    .line 9
    const-string v6, "actual"

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Xd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Lio/appmetrica/analytics/impl/de;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;)Lio/appmetrica/analytics/impl/Xd;
    .locals 8

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xd;

    .line 4
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Wd;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lio/appmetrica/analytics/impl/Wd$0;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Wd$0;-><init>()V

    .line 6
    sget-object v5, Lio/appmetrica/analytics/impl/rb;->x:Lio/appmetrica/analytics/impl/rb;

    .line 8
    new-instance v7, Lio/appmetrica/analytics/impl/C6;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/C6;-><init>()V

    .line 9
    const-string v6, "prev session"

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Xd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Lio/appmetrica/analytics/impl/de;)V

    return-object v0
.end method
