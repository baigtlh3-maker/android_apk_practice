.class public final Lyads/b41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o81;


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/sz1;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/sz1;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/b41;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/b41;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/b41;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lyads/b41;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/b41;->d:Ljava/lang/String;

    return-object p0
.end method
