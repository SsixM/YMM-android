.class public final Lcom/squareup/wire/MessageJsonAdapter;
.super Lsdj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/squareup/wire/Message<",
        "TM;TB;>;B:",
        "Lcom/squareup/wire/Message$Builder<",
        "TM;TB;>;>",
        "Lsdj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000*\u0014\u0008\u0000\u0010\u0002*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0001*\u0014\u0008\u0001\u0010\u0004*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u0005BE\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006\u0012\u0014\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00050\u0008\u0012\u0012\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00080\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00028\u00002\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0019R\"\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00050\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001aR \u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00080\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001bR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/squareup/wire/MessageJsonAdapter;",
        "Lcom/squareup/wire/Message;",
        "M",
        "Lcom/squareup/wire/Message$Builder;",
        "B",
        "Lsdj;",
        "Lcom/squareup/wire/internal/RuntimeMessageAdapter;",
        "messageAdapter",
        "",
        "",
        "jsonAdapters",
        "",
        "redactedFieldsAdapter",
        "<init>",
        "(Lcom/squareup/wire/internal/RuntimeMessageAdapter;Ljava/util/List;Lsdj;)V",
        "Lrij;",
        "out",
        "message",
        "",
        "toJson",
        "(Lrij;Lcom/squareup/wire/Message;)V",
        "Lvhj;",
        "input",
        "fromJson",
        "(Lvhj;)Lcom/squareup/wire/Message;",
        "Lcom/squareup/wire/internal/RuntimeMessageAdapter;",
        "Ljava/util/List;",
        "Lsdj;",
        "jsonNames",
        "jsonAlternateNames",
        "Lshj;",
        "options",
        "Lshj;",
        "wire-moshi-adapter"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final jsonAdapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsdj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonAlternateNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final messageAdapter:Lcom/squareup/wire/internal/RuntimeMessageAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/internal/RuntimeMessageAdapter<",
            "TM;TB;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final options:Lshj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redactedFieldsAdapter:Lsdj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsdj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/wire/internal/RuntimeMessageAdapter;Ljava/util/List;Lsdj;)V
    .locals 3
    .param p1    # Lcom/squareup/wire/internal/RuntimeMessageAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsdj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/internal/RuntimeMessageAdapter<",
            "TM;TB;>;",
            "Ljava/util/List<",
            "+",
            "Lsdj;",
            ">;",
            "Lsdj;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/wire/MessageJsonAdapter;->messageAdapter:Lcom/squareup/wire/internal/RuntimeMessageAdapter;

    iput-object p2, p0, Lcom/squareup/wire/MessageJsonAdapter;->jsonAdapters:Ljava/util/List;

    iput-object p3, p0, Lcom/squareup/wire/MessageJsonAdapter;->redactedFieldsAdapter:Lsdj;

    invoke-virtual {p1}, Lcom/squareup/wire/internal/RuntimeMessageAdapter;->getJsonNames()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/wire/MessageJsonAdapter;->jsonNames:Ljava/util/List;

    invoke-virtual {p1}, Lcom/squareup/wire/internal/RuntimeMessageAdapter;->getJsonAlternateNames()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/wire/MessageJsonAdapter;->jsonAlternateNames:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lcom/squareup/wire/MessageJsonAdapter;->jsonNames:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/squareup/wire/MessageJsonAdapter;->jsonAlternateNames:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-array p2, p3, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Lshj;->a([Ljava/lang/String;)Lshj;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/wire/MessageJsonAdapter;->options:Lshj;

    return-void
.end method

.method public static synthetic a(Lrij;Ljava/lang/String;Ljava/lang/Object;Lsdj;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/squareup/wire/MessageJsonAdapter;->toJson$lambda$0(Lrij;Ljava/lang/String;Ljava/lang/Object;Lsdj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final toJson$lambda$0(Lrij;Ljava/lang/String;Ljava/lang/Object;Lsdj;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lrij;->q(Ljava/lang/String;)Lrij;

    invoke-virtual {p3, p0, p2}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    const p0, 0x25570183

    or-int/lit8 p0, p0, 0x72

    shl-int/lit8 p0, p0, 0x79

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public fromJson(Lvhj;)Lcom/squareup/wire/Message;
    .locals 4
    .param p1    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvhj;",
            ")TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/squareup/wire/MessageJsonAdapter;->messageAdapter:Lcom/squareup/wire/internal/RuntimeMessageAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/internal/RuntimeMessageAdapter;->newBuilder()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/Message$Builder;

    invoke-virtual {p1}, Lvhj;->b()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lvhj;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/squareup/wire/MessageJsonAdapter;->options:Lshj;

    invoke-virtual {p1, v1}, Lvhj;->t(Lshj;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lvhj;->v()V

    invoke-virtual {p1}, Lvhj;->F()V

    goto :goto_0

    :cond_1
    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/squareup/wire/MessageJsonAdapter;->jsonAdapters:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsdj;

    invoke-virtual {v2, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/squareup/wire/MessageJsonAdapter;->messageAdapter:Lcom/squareup/wire/internal/RuntimeMessageAdapter;

    invoke-virtual {v3}, Lcom/squareup/wire/internal/RuntimeMessageAdapter;->getFieldBindingsArray()[Lcom/squareup/wire/internal/FieldOrOneOfBinding;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-virtual {v1, v0, v2}, Lcom/squareup/wire/internal/FieldOrOneOfBinding;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lvhj;->j()V

    invoke-virtual {v0}, Lcom/squareup/wire/Message$Builder;->build()Lcom/squareup/wire/Message;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fromJson(Lvhj;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/squareup/wire/MessageJsonAdapter;->fromJson(Lvhj;)Lcom/squareup/wire/Message;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Lrij;Lcom/squareup/wire/Message;)V
    .locals 4
    .param p1    # Lrij;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrij;",
            "TM;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lrij;->j:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-class v2, Lcom/squareup/wire/RedactedTag;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/squareup/wire/RedactedTag;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/squareup/wire/RedactedTag;->getEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/squareup/wire/MessageJsonAdapter;->redactedFieldsAdapter:Lsdj;

    :cond_2
    invoke-virtual {p1}, Lrij;->b()Lrij;

    iget-object v0, p0, Lcom/squareup/wire/MessageJsonAdapter;->messageAdapter:Lcom/squareup/wire/internal/RuntimeMessageAdapter;

    iget-object p0, p0, Lcom/squareup/wire/MessageJsonAdapter;->jsonAdapters:Ljava/util/List;

    new-instance v2, Lf1m;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lf1m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2, p0, v1, v2}, Lcom/squareup/wire/internal/RuntimeMessageAdapter;->writeAllFields(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lohg;)V

    invoke-virtual {p1}, Lrij;->p()Lrij;

    return-void
.end method

.method public bridge synthetic toJson(Lrij;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/squareup/wire/Message;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/wire/MessageJsonAdapter;->toJson(Lrij;Lcom/squareup/wire/Message;)V

    return-void
.end method
