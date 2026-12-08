.class public final Lcvy;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008&\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001aR\u001c\u0010!\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0018\u001a\u0004\u0008 \u0010\u001aR\u001a\u0010$\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0004\u001a\u0004\u0008#\u0010\u0006R\u001a\u0010\'\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0004\u001a\u0004\u0008&\u0010\u0006R\u001a\u0010*\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0004\u001a\u0004\u0008)\u0010\u0006R\u001c\u0010-\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0004\u001a\u0004\u0008,\u0010\u0006R\u001a\u00100\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0004\u001a\u0004\u0008/\u0010\u0006R\u001a\u00103\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0013\u001a\u0004\u00082\u0010\u0015R\u001c\u00106\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0004\u001a\u0004\u00085\u0010\u0006\u00a8\u00067"
    }
    d2 = {
        "Lcvy;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getEntityId",
        "()Ljava/lang/String;",
        "entityId",
        "Lrq9;",
        "b",
        "Lrq9;",
        "getTimestamp",
        "()Lrq9;",
        "timestamp",
        "c",
        "getClientNow",
        "clientNow",
        "",
        "d",
        "I",
        "getPosition",
        "()I",
        "position",
        "e",
        "Ljava/lang/Integer;",
        "getAbsolutePosition",
        "()Ljava/lang/Integer;",
        "absolutePosition",
        "f",
        "getBlockPosition",
        "blockPosition",
        "g",
        "getAbsoluteBlockPosition",
        "absoluteBlockPosition",
        "h",
        "getSearchRequestId",
        "searchRequestId",
        "i",
        "getBlockType",
        "blockType",
        "j",
        "getQuery",
        "query",
        "k",
        "getCorrectedQuery",
        "correctedQuery",
        "l",
        "getClickType",
        "clickType",
        "m",
        "getPage",
        "page",
        "n",
        "getClientSearchContext",
        "clientSearchContext",
        "shared-search"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entityId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lrq9;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lrq9;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientNow"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private final e:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "absolutePosition"
    .end annotation
.end field

.field private final f:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockPosition"
    .end annotation
.end field

.field private final g:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "absoluteBlockPosition"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "searchRequestId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "correctedQuery"
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clickType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientSearchContext"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrq9;Lrq9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p5, p6, p7}, Lz810;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvy;->a:Ljava/lang/String;

    iput-object p2, p0, Lcvy;->b:Lrq9;

    iput-object p3, p0, Lcvy;->c:Lrq9;

    iput p4, p0, Lcvy;->d:I

    const p1, 0x4ebe93e

    ushr-int/lit8 p1, p1, 0x4a

    neg-int p1, p1

    const p1, 0x3765d16d

    const/4 p1, 0x0

    iput-object p1, p0, Lcvy;->e:Ljava/lang/Integer;

    iput-object p1, p0, Lcvy;->f:Ljava/lang/Integer;

    iput-object p1, p0, Lcvy;->g:Ljava/lang/Integer;

    iput-object p5, p0, Lcvy;->h:Ljava/lang/String;

    iput-object p6, p0, Lcvy;->i:Ljava/lang/String;

    iput-object p7, p0, Lcvy;->j:Ljava/lang/String;

    iput-object p1, p0, Lcvy;->k:Ljava/lang/String;

    iput-object p8, p0, Lcvy;->l:Ljava/lang/String;

    iput p9, p0, Lcvy;->m:I

    iput-object p10, p0, Lcvy;->n:Ljava/lang/String;

    return-void
.end method
