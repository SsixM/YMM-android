.class public final synthetic Lm29;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm29;->a:Ljava/lang/String;

    iput-object p2, p0, Lm29;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lm29;->c:Z

    iput-boolean p4, p0, Lm29;->d:Z

    iput-object p5, p0, Lm29;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lm29;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lm29;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lm29;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm29;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lm29;->a:Ljava/lang/String;

    iget-object v1, p0, Lm29;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lm29;->c:Z

    iget-boolean v3, p0, Lm29;->d:Z

    iget-object v4, p0, Lm29;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lm29;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lm29;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Ln29;->b(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/16 p0, 0x28e6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
