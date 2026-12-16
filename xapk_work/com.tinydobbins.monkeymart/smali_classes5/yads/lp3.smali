.class public final Lyads/lp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ek;


# instance fields
.field public final a:Landroid/widget/CheckBox;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Landroid/view/View;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/kp3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/kp3;->b:Landroid/widget/CheckBox;

    .line 3
    iput-object v0, p0, Lyads/lp3;->a:Landroid/widget/CheckBox;

    .line 4
    iget-object v0, p1, Lyads/kp3;->c:Landroid/widget/ProgressBar;

    .line 5
    iput-object v0, p0, Lyads/lp3;->b:Landroid/widget/ProgressBar;

    .line 6
    iget-object v0, p1, Lyads/kp3;->a:Landroid/view/View;

    .line 7
    iput-object v0, p0, Lyads/lp3;->c:Landroid/view/View;

    .line 8
    iget-object v0, p1, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    .line 9
    iput-object v0, p0, Lyads/lp3;->d:Ljava/util/LinkedHashMap;

    .line 10
    sget-object v0, Lyads/jq3;->d:Lyads/jq3;

    .line 11
    iget-object p1, p1, Lyads/kp3;->e:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lyads/lp3;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAssetViews()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/lp3;->d:Ljava/util/LinkedHashMap;

    return-object p0
.end method
