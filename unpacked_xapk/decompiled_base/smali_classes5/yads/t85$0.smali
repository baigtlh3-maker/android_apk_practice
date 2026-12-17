.class public final synthetic Lyads/t85$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lyads/bq0;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lyads/t85;

.field public final synthetic f$4:Lyads/yt;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/bq0;Ljava/lang/String;Lyads/t85;Lyads/yt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/t85$0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lyads/t85$0;->f$1:Lyads/bq0;

    iput-object p3, p0, Lyads/t85$0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lyads/t85$0;->f$3:Lyads/t85;

    iput-object p5, p0, Lyads/t85$0;->f$4:Lyads/yt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/t85$0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lyads/t85$0;->f$1:Lyads/bq0;

    iget-object v2, p0, Lyads/t85$0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lyads/t85$0;->f$3:Lyads/t85;

    iget-object v4, p0, Lyads/t85$0;->f$4:Lyads/yt;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lyads/t85;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/bq0;Ljava/lang/String;Lyads/t85;Lyads/yt;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
