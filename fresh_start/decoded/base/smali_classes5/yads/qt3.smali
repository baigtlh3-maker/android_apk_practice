.class public final Lyads/qt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ig5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/df5;Lyads/y80;Lyads/g83;Lyads/qg5;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lyads/lk5;)Lyads/m34;
    .locals 0

    .line 1
    iget-object p0, p3, Lyads/g83;->a:Ljava/lang/String;

    .line 2
    iget p1, p3, Lyads/g83;->h:I

    .line 3
    iget p2, p3, Lyads/g83;->g:I

    .line 4
    new-instance p3, Lyads/pt3;

    invoke-direct {p3, p0, p1, p2, p8}, Lyads/pt3;-><init>(Ljava/lang/String;IILyads/lk5;)V

    return-object p3
.end method
