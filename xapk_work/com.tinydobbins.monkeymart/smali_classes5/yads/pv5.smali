.class public final Lyads/pv5;
.super Lyads/cv5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/bv5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/cv5;-><init>(Lyads/bv5;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/cv5;->b:Lyads/bv5;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lyads/bv5;->a:Lorg/json/JSONObject;

    return-object p1
.end method
