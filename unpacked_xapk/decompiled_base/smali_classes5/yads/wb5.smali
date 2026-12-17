.class public final Lyads/wb5;
.super Lyads/xb5;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/xb5;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/wb5;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lyads/wb5;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wb5;->b:Ljava/lang/String;

    return-object p0
.end method
