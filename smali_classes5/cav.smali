.class public final Lcav;
.super Lh9;


# instance fields
.field public final a:Ldjj;

.field public final b:Ljava/util/List;

.field public final c:Lq3k;


# direct methods
.method public constructor <init>(Ldjj;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcav;->a:Ldjj;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lcav;->b:Ljava/util/List;

    const/high16 p1, 0x4f1e0000

    xor-int/lit8 p1, p1, 0x21

    const/16 p1, 0x387c

    sget-object p1, Lu8k;->b:Lu8k;

    new-instance v0, Lvit;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lcav;->c:Lq3k;

    return-void
.end method

.method public constructor <init>(Li16;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcav;-><init>(Ldjj;)V

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcav;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()Ldjj;
    .locals 0

    iget-object p0, p0, Lcav;->a:Ldjj;

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lcav;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcz;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x6db30000

    const/16 v0, 0x413d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcav;->a:Ldjj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
