.class public final synthetic Laoh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llw60;

.field public final synthetic b:Ltf60;

.field public final synthetic c:Ljlm;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lyqn;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Llw60;Ltf60;Ljlm;ZFLyqn;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoh;->a:Llw60;

    iput-object p2, p0, Laoh;->b:Ltf60;

    iput-object p3, p0, Laoh;->c:Ljlm;

    iput-boolean p4, p0, Laoh;->d:Z

    iput p5, p0, Laoh;->e:F

    iput-object p6, p0, Laoh;->f:Lyqn;

    iput p7, p0, Laoh;->g:F

    iput p8, p0, Laoh;->h:I

    iput p9, p0, Laoh;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Laoh;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Laoh;->a:Llw60;

    iget-object v1, p0, Laoh;->b:Ltf60;

    iget-object v2, p0, Laoh;->c:Ljlm;

    iget-boolean v3, p0, Laoh;->d:Z

    iget v4, p0, Laoh;->e:F

    iget-object v5, p0, Laoh;->f:Lyqn;

    iget v6, p0, Laoh;->g:F

    iget v9, p0, Laoh;->i:I

    invoke-static/range {v0 .. v9}, Lsz8;->c(Llw60;Ltf60;Ljlm;ZFLyqn;FLak7;II)V

    const p0, 0x6dd5c467

    and-int/lit8 p0, p0, 0x6c

    add-int/lit8 p0, p0, 0x75

    const/high16 p0, 0x133c0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
