.class public final La710;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function2;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La710;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, La710;->b:Lvg7;

    iput-object p3, p0, La710;->c:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, La710;->d:J

    iput-wide p6, p0, La710;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x68da4f8f

    shl-int/lit8 p2, p2, 0x41

    sget-object p2, Ld710;->h:Lct40;

    invoke-static {p2, p1}, Let40;->a(Lct40;Lak7;)Ltf30;

    move-result-object p2

    sget-object v0, Ld710;->b:Lct40;

    invoke-static {v0, p1}, Let40;->a(Lct40;Lak7;)Ltf30;

    move-result-object v7

    sget-object v0, Lhe30;->a:Lvv7;

    invoke-virtual {v0, p2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p2

    new-instance v3, Lz610;

    iget-wide v8, p0, La710;->d:J

    iget-wide v10, p0, La710;->e:J

    iget-object v4, p0, La710;->a:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, La710;->b:Lvg7;

    iget-object v6, p0, La710;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v11}, Lz610;-><init>(Lkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function2;Ltf30;JJ)V

    const p0, 0x39cbc4b1

    invoke-static {p0, v2, v3, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
