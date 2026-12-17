.class public final Lyads/nu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv5;


# static fields
.field public static final e:Lyads/nu5;


# instance fields
.field public a:Ljava/util/Date;

.field public b:Z

.field public final c:Lyads/nv5;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/nu5;

    new-instance v1, Lyads/nv5;

    invoke-direct {v1}, Lyads/nv5;-><init>()V

    invoke-direct {v0, v1}, Lyads/nu5;-><init>(Lyads/nv5;)V

    sput-object v0, Lyads/nu5;->e:Lyads/nu5;

    return-void
.end method

.method public constructor <init>(Lyads/nv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nu5;->c:Lyads/nv5;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-boolean v0, p0, Lyads/nu5;->d:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 2
    iget-object v1, p0, Lyads/nu5;->a:Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    iput-object v0, p0, Lyads/nu5;->a:Ljava/util/Date;

    .line 3
    iget-boolean v0, p0, Lyads/nu5;->b:Z

    if-eqz v0, :cond_3

    .line 4
    sget-object v0, Lyads/jv5;->c:Lyads/jv5;

    .line 5
    iget-object v0, v0, Lyads/jv5;->b:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/tu5;

    .line 8
    iget-object v1, v1, Lyads/tu5;->e:Lyads/r9;

    .line 9
    iget-object v2, p0, Lyads/nu5;->a:Ljava/util/Date;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 10
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    .line 11
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "timestamp"

    invoke-static {v3, v4, v2}, Lyads/hv5;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lyads/dw5;->a:Lyads/dw5;

    .line 12
    iget-object v1, v1, Lyads/r9;->b:Lyads/dv5;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    .line 13
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "setLastActivity"

    invoke-virtual {v2, v1, v4, v3}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_3
    iput-boolean p1, p0, Lyads/nu5;->d:Z

    return-void
.end method
