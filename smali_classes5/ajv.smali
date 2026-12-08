.class public final Lajv;
.super Ljava/lang/Object;

# interfaces
.implements Llkv;


# annotations
.annotation runtime Lpcz;
    value = "BooleanLiteral"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lziv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3b78326

    nop

    move v0, v0

    new-instance v0, Lziv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lajv;->Companion:Lziv;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x65b7

    add-int/lit8 v1, v1, 0x36

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lajv;->a:Z

    return-void

    :cond_0
    sget-object p0, Lyiv;->a:Lyiv;

    invoke-virtual {p0}, Lyiv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lajv;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lajv;

    const v2, 0x33bf3b02

    not-int v2, v2

    add-int/lit8 v2, v2, 0x2c

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lajv;

    iget-boolean p0, p0, Lajv;->a:Z

    iget-boolean p1, p1, Lajv;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lajv;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x5e090000

    add-int/lit16 v0, v0, 0x6d6

    shl-int/lit8 v0, v0, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BooleanLiteral(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lajv;->a:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
