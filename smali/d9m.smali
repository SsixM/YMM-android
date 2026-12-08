.class public final synthetic Ld9m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqv6;

.field public final synthetic b:Ldtn;

.field public final synthetic c:Lstz;

.field public final synthetic d:Lys40;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqv6;Ldtn;Lstz;Lys40;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9m;->a:Lqv6;

    iput-object p2, p0, Ld9m;->b:Ldtn;

    iput-object p3, p0, Ld9m;->c:Lstz;

    iput-object p4, p0, Ld9m;->d:Lys40;

    iput-object p5, p0, Ld9m;->e:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Ld9m;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld9m;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Ld9m;->a:Lqv6;

    iget-object v1, p0, Ld9m;->b:Ldtn;

    iget-object v2, p0, Ld9m;->c:Lstz;

    iget-object v3, p0, Ld9m;->d:Lys40;

    iget-object v4, p0, Ld9m;->e:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lf9m;->a(Lqv6;Ldtn;Lstz;Lys40;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/16 p0, 0x5813

    ushr-int/lit8 p0, p0, 0x6d

    add-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x5f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
