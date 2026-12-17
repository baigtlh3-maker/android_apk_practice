.class public final synthetic Lcom/ironsource/vd$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/app/ApplicationExitInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/app/ApplicationExitInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/vd$0;->f$0:Landroid/app/ApplicationExitInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/ironsource/vd$0;->f$0:Landroid/app/ApplicationExitInfo;

    invoke-static {p0}, Lcom/ironsource/vd;->$r8$lambda$ghKcN1FDWuHPobkzW3kVXdWAqdk(Landroid/app/ApplicationExitInfo;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method
