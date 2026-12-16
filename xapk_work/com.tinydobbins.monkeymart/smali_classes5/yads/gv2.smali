.class public final Lyads/gv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eo5;


# instance fields
.field public final a:Lyads/my4;

.field public final b:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lyads/my4;Lkotlinx/serialization/json/Json;Lyads/yn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gv2;->a:Lyads/my4;

    .line 3
    iput-object p2, p0, Lyads/gv2;->b:Lkotlinx/serialization/json/Json;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lyads/vf4;

    .line 2
    iget v1, p1, Lyads/fv3;->a:I

    .line 3
    new-instance v2, Lyads/wf4;

    iget-object v3, p1, Lyads/fv3;->b:[B

    invoke-direct {v2, v3}, Lyads/wf4;-><init>([B)V

    .line 4
    iget-object p1, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 5
    :cond_0
    invoke-direct {v0, v1, v2, p1}, Lyads/vf4;-><init>(ILyads/wf4;Ljava/util/Map;)V

    .line 6
    iget-object p1, p0, Lyads/gv2;->a:Lyads/my4;

    invoke-virtual {p1, v0}, Lyads/my4;->a(Lyads/vf4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object p0, p0, Lyads/gv2;->b:Lkotlinx/serialization/json/Json;

    .line 16
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lyads/tf0;->Companion:Lyads/sf0;

    invoke-virtual {v0}, Lyads/sf0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tf0;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
