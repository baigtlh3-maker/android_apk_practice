.class public final Lyads/gk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/ka1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/gk;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/gk;->a:Ljava/util/List;

    .line 2
    sget-object v0, Lyads/in0;->g:Lyads/in0;

    .line 3
    invoke-static {p0, v0}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
