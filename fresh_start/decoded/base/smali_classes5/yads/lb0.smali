.class public final Lyads/lb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final d:Lyads/lb0;


# instance fields
.field public final c:Lyads/bl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/lb0;

    sget-object v1, Lyads/bl2;->d:Lyads/yk2;

    .line 2
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    .line 3
    invoke-direct {v0, v1}, Lyads/lb0;-><init>(Ljava/util/List;)V

    sput-object v0, Lyads/lb0;->d:Lyads/lb0;

    .line 34
    new-instance v0, Lyads/lb0$0;

    invoke-direct {v0}, Lyads/lb0$0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object p1

    iput-object p1, p0, Lyads/lb0;->c:Lyads/bl2;

    return-void
.end method

.method public static final a(Landroid/os/Bundle;)Lyads/lb0;
    .locals 1

    .line 1
    const-string v0, "0"

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lyads/bl2;->d:Lyads/yk2;

    .line 6
    sget-object p0, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lyads/jb0;->u:Lyads/kv;

    invoke-static {v0, p0}, Lyads/mv;->a(Lyads/kv;Ljava/util/ArrayList;)Lyads/hc4;

    move-result-object p0

    .line 8
    :goto_0
    new-instance v0, Lyads/lb0;

    invoke-direct {v0, p0}, Lyads/lb0;-><init>(Ljava/util/List;)V

    return-object v0
.end method
