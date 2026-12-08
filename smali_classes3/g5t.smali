.class public final Lg5t;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lvt20;

.field public final synthetic b:Lazh;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ll6t;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lqhg;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lvt20;Lazh;Lkotlin/jvm/functions/Function0;Ll6t;ILkotlin/jvm/functions/Function2;Lqhg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5t;->a:Lvt20;

    iput-object p2, p0, Lg5t;->b:Lazh;

    iput-object p3, p0, Lg5t;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lg5t;->d:Ll6t;

    iput p5, p0, Lg5t;->e:I

    iput-object p6, p0, Lg5t;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lg5t;->g:Lqhg;

    iput-wide p8, p0, Lg5t;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lvt20;

    move-object v10, p2

    check-cast v10, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ln6t;

    const p1, 0x6b0f45c8

    const/4 p1, 0x1

    iget-object p2, p0, Lg5t;->b:Lazh;

    invoke-direct {v5, p2, p1}, Ln6t;-><init>(Lazh;I)V

    new-instance v6, Ln6t;

    const/4 p1, 0x0

    invoke-direct {v6, p2, p1}, Ln6t;-><init>(Lazh;I)V

    iget-wide v8, p0, Lg5t;->h:J

    const/4 v11, 0x0

    iget-object v0, p0, Lg5t;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lg5t;->d:Ll6t;

    iget v2, p0, Lg5t;->e:I

    iget-object v3, p0, Lg5t;->a:Lvt20;

    iget-object v4, p0, Lg5t;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lg5t;->g:Lqhg;

    invoke-static/range {v0 .. v11}, Lqqs;->f(Lkotlin/jvm/functions/Function0;Ll6t;ILvt20;Lkotlin/jvm/functions/Function2;Ln6t;Ln6t;Lqhg;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
