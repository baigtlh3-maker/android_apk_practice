.class public final Lyads/tz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/rr;


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/wz1;


# direct methods
.method public constructor <init>(Lyads/sz1;Lyads/wz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/tz1;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/tz1;->b:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/tz1;->a:Lyads/sz1;

    iget-object p0, p0, Lyads/tz1;->b:Lyads/wz1;

    invoke-virtual {p1, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
