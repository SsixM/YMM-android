.class public final Lwut;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lvut;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/query/DocumentQuery;

.field public final b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwut;->Companion:Lvut;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lwit;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lwit;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v1, 0x4b49

    nop

    add-int/lit16 v1, v1, 0x32ae

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lwut;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/bdui/query/DocumentQuery;Ljava/lang/Boolean;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwut;->a:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iput-object p3, p0, Lwut;->b:Ljava/lang/Boolean;

    return-void

    :cond_0
    sget-object p0, Luut;->a:Luut;

    invoke-virtual {p0}, Luut;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    rsub-int/lit8 p0, p0, 0x27

    add-int/lit16 p0, p0, 0x57c4

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/query/DocumentQuery;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwut;->a:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iput-object p2, p0, Lwut;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x307ddc3e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwut;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwut;

    iget-object v1, p0, Lwut;->a:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iget-object v3, p1, Lwut;->a:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lwut;->b:Ljava/lang/Boolean;

    iget-object p1, p1, Lwut;->b:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwut;->a:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {v0}, Lcom/yandex/plus/bdui/query/DocumentQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwut;->b:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const p0, 0x3fe34b70

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    const/high16 v0, 0x10a80000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NextDocumentDto(documentQuery="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwut;->a:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwut;->b:Ljava/lang/Boolean;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lqu40;->q(Ljava/lang/StringBuilder;Ljava/lang/Boolean;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
