.class public final Lyads/j11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o81;


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/j11;->a:Lyads/sz1;

    .line 3
    iput-object p1, p0, Lyads/j11;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/j11;->b:Ljava/lang/String;

    return-object p0
.end method
