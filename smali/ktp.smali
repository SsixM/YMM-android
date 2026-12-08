.class public final synthetic Lktp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktp;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lktp;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lktp;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lktp;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lktp;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lktp;->f:I

    iput p7, p0, Lktp;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lktp;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lktp;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lktp;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lktp;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lktp;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lktp;->e:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lktp;->g:I

    invoke-static/range {v0 .. v7}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    const/16 p0, 0x9fe

    add-int/lit8 p0, p0, 0x6e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
