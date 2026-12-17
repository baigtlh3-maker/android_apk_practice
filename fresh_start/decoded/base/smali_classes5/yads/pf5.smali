.class public final Lyads/pf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/of5;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/pf5;

    const-string v1, "view"

    const-string v2, "getView()Landroid/view/View;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/pf5;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lyads/of5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/pf5;->a:Lyads/of5;

    .line 4
    iput-object p3, p0, Lyads/pf5;->b:Ljava/lang/String;

    .line 5
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object p2, p0, Lyads/pf5;->c:Lyads/cc4;

    return-void
.end method
