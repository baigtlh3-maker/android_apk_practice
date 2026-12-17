.class public final synthetic Lyads/z71$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/z71;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lyads/g91;

.field public final synthetic f$3:Lyads/bq0;

.field public final synthetic f$4:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Lyads/z71;Ljava/util/List;Lyads/g91;Lyads/bq0;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z71$0;->f$0:Lyads/z71;

    iput-object p2, p0, Lyads/z71$0;->f$1:Ljava/util/List;

    iput-object p3, p0, Lyads/z71$0;->f$2:Lyads/g91;

    iput-object p4, p0, Lyads/z71$0;->f$3:Lyads/bq0;

    iput-object p5, p0, Lyads/z71$0;->f$4:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/z71$0;->f$0:Lyads/z71;

    iget-object v1, p0, Lyads/z71$0;->f$1:Ljava/util/List;

    iget-object v2, p0, Lyads/z71$0;->f$2:Lyads/g91;

    iget-object v3, p0, Lyads/z71$0;->f$3:Lyads/bq0;

    iget-object v4, p0, Lyads/z71$0;->f$4:Lyads/wz1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lyads/z71;->a(Lyads/z71;Ljava/util/List;Lyads/g91;Lyads/bq0;Lyads/wz1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
