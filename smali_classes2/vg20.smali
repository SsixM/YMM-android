.class public final synthetic Lvg20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lcsz;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lz4o;

.field public final synthetic h:Lvg7;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;Lcsz;JJFLz4o;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg20;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvg20;->b:Lyqn;

    iput-object p3, p0, Lvg20;->c:Lcsz;

    iput-wide p4, p0, Lvg20;->d:J

    iput-wide p6, p0, Lvg20;->e:J

    iput p8, p0, Lvg20;->f:F

    iput-object p9, p0, Lvg20;->g:Lz4o;

    iput-object p10, p0, Lvg20;->h:Lvg7;

    iput p11, p0, Lvg20;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvg20;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lvg20;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lvg20;->b:Lyqn;

    iget-object v2, p0, Lvg20;->c:Lcsz;

    iget-wide v3, p0, Lvg20;->d:J

    iget-wide v5, p0, Lvg20;->e:J

    iget v7, p0, Lvg20;->f:F

    iget-object v8, p0, Lvg20;->g:Lz4o;

    iget-object v9, p0, Lvg20;->h:Lvg7;

    invoke-static/range {v0 .. v11}, Lkks;->n(Lkotlin/jvm/functions/Function0;Lyqn;Lcsz;JJFLz4o;Lvg7;Lak7;I)V

    const p0, 0xfdf45ad

    and-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x7e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
