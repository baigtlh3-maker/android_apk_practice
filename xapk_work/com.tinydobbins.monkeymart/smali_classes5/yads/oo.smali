.class public final Lyads/oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final b:Lyads/j4;

.field public c:Lyads/cn0;

.field public final d:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/oo;

    const-string v1, "parentDesignView"

    const-string v2, "getParentDesignView()Landroid/view/ViewGroup;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/oo;->e:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/j4;

    invoke-direct {v0}, Lyads/j4;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/oo;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 4
    iput-object v0, p0, Lyads/oo;->b:Lyads/j4;

    .line 5
    new-instance p1, Lyads/cc4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lyads/oo;->d:Lyads/cc4;

    return-void
.end method
