.class public final Lx1v;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lw1v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lo1v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x74bd

    new-instance v0, Lw1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx1v;->Companion:Lw1v;

    return-void
.end method

.method public synthetic constructor <init>(ILo1v;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x70

    const/16 v1, 0x704e

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx1v;->a:Lo1v;

    return-void

    :cond_0
    sget-object p0, Lv1v;->a:Lv1v;

    invoke-virtual {p0}, Lv1v;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx1v;

    const/4 v2, 0x6

    nop

    add-int/lit16 v2, v2, 0x4aac

    const/high16 v2, 0x2da40000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx1v;

    iget-object p0, p0, Lx1v;->a:Lo1v;

    iget-object p1, p1, Lx1v;->a:Lo1v;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx1v;->a:Lo1v;

    invoke-virtual {p0}, Lo1v;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x3d1cafac

    and-int/lit8 v1, v1, 0x3f

    rsub-int/lit8 v1, v1, 0x12

    const-string v1, "WebDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx1v;->a:Lo1v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
