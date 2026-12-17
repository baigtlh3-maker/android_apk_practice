.class final Lcom/unity3d/coherence/NativeAttributesProvider;
.super Ljava/lang/Object;
.source "NativeAttributesProvider.java"

# interfaces
.implements Lcom/unity3d/coherence/AttributesProvider;


# instance fields
.field private final library:Lcom/unity3d/coherence/CoherenceLibrary;


# direct methods
.method constructor <init>(Lcom/unity3d/coherence/CoherenceLibrary;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/unity3d/coherence/NativeAttributesProvider;->library:Lcom/unity3d/coherence/CoherenceLibrary;

    return-void
.end method


# virtual methods
.method public getCommonAttributes(Lcom/unity3d/coherence/CommonAttributesConfig;)[B
    .locals 2

    if-eqz p1, :cond_0

    .line 21
    iget-object p0, p0, Lcom/unity3d/coherence/NativeAttributesProvider;->library:Lcom/unity3d/coherence/CoherenceLibrary;

    invoke-virtual {p0}, Lcom/unity3d/coherence/CoherenceLibrary;->apiPtr()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/unity3d/coherence/CommonAttributesConfig;->getProductId()I

    move-result p0

    invoke-virtual {p1}, Lcom/unity3d/coherence/CommonAttributesConfig;->getEventId()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/unity3d/coherence/CoherenceBridge;->getCommonAttributes(JII)[B

    move-result-object p0

    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "config must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
