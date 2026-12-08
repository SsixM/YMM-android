.class public final Ltfr;
.super Ljava/lang/Object;

# interfaces
.implements Lzfr;


# static fields
.field public static final g:Ltfr;


# instance fields
.field public final a:Llmr;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:I

.field public final f:Lqhv;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltfr;

    new-instance v1, Llmr;

    new-instance v2, Lm480;

    const/16 v3, 0x4003

    nop

    sget-object v3, Lf3b;->c:Lf3b;

    sget-object v4, Lj480;->a:Lj480;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lm480;-><init>(Lf3b;Ll480;I)V

    new-instance v3, Lr7n;

    const-string v4, "FALLBACK"

    const/4 v5, 0x0

    sget-object v6, Lpi8;->d:Lpi8;

    invoke-direct {v3, v4, v5, v6, v2}, Lr7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;)V

    sget-object v5, Lkmr;->d:Lkmr;

    sget-object v6, Ljmr;->c:Ljmr;

    const/4 v7, 0x0

    const-string v2, "FALLBACK"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Llmr;-><init>(Ljava/lang/String;Lv7n;Limr;Lkmr;Ljmr;Z)V

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lehv;

    const/4 v2, 0x1

    invoke-direct {v6, v2}, Lehv;-><init>(Z)V

    const-string v2, "FALLBACK"

    const/4 v5, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Ltfr;-><init>(Llmr;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILqhv;)V

    sput-object v0, Ltfr;->g:Ltfr;

    return-void
.end method

.method public constructor <init>(Llmr;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILqhv;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfr;->a:Llmr;

    iput-object p2, p0, Ltfr;->b:Ljava/lang/String;

    iput-object p3, p0, Ltfr;->c:Ljava/util/Map;

    iput-object p4, p0, Ltfr;->d:Ljava/util/Map;

    iput p5, p0, Ltfr;->e:I

    iput-object p6, p0, Ltfr;->f:Lqhv;

    return-void
.end method


# virtual methods
.method public final a()Llmr;
    .locals 0

    iget-object p0, p0, Ltfr;->a:Llmr;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ltfr;->d:Ljava/util/Map;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ltfr;->e:I

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ltfr;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final e()Lqhv;
    .locals 0

    iget-object p0, p0, Ltfr;->f:Lqhv;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltfr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltfr;

    iget-object v0, p0, Ltfr;->a:Llmr;

    iget-object v1, p1, Ltfr;->a:Llmr;

    invoke-virtual {v0, v1}, Llmr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltfr;->b:Ljava/lang/String;

    iget-object v1, p1, Ltfr;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltfr;->c:Ljava/util/Map;

    iget-object v1, p1, Ltfr;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ltfr;->d:Ljava/util/Map;

    iget-object v1, p1, Ltfr;->d:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Ltfr;->e:I

    iget v1, p1, Ltfr;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Ltfr;->f:Lqhv;

    iget-object p1, p1, Ltfr;->f:Lqhv;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ltfr;->a:Llmr;

    invoke-virtual {v0}, Llmr;->hashCode()I

    move-result v0

    const/16 v1, 0x43cf

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltfr;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ltfr;->c:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Ltfr;->d:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget v2, p0, Ltfr;->e:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Ltfr;->f:Lqhv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Default(plaqueModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltfr;->a:Llmr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltfr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metricContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltfr;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltfr;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltfr;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rootPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltfr;->f:Lqhv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x6e10

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
