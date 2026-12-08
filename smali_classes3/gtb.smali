.class public final Lgtb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# static fields
.field public static final d:Lt8f;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6d759920

    sget-object v0, Lrec;->b:Lrec;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lgtb;->d:Lt8f;

    return-void
.end method

.method public synthetic constructor <init>(Lt8f;)V
    .locals 1

    const/high16 v0, 0x2b00000

    mul-int/lit8 v0, v0, 0x60

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x44

    const/16 v0, 0x38e5

    sget-object v0, Lgtb;->d:Lt8f;

    invoke-direct {p0, v0, p1}, Lgtb;-><init>(Lw8f;Lw8f;)V

    return-void
.end method

.method public constructor <init>(Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtb;->a:Lw8f;

    iput-object p2, p0, Lgtb;->b:Lw8f;

    return-void
.end method


# virtual methods
.method public final a(Lgtb;Lc9f;Lc9f;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgtb;->a:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lgtb;->a:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lgtb;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p1, Lgtb;->b:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x7

    const/high16 p0, 0x29910000

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lgtb;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lgtb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lgtb;->a:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lgtb;->b:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lgtb;->c:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/high16 v0, 0x70a0000

    shl-int/lit8 v0, v0, 0x3c

    nop

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->F3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhtb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lhtb;->d(Lblq;Lgtb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
