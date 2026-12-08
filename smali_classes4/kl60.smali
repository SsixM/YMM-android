.class public final synthetic Lkl60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lwer;

.field public final synthetic g:Lwer;

.field public final synthetic h:Lwer;

.field public final synthetic i:I

.field public final synthetic j:Lwer;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lwer;ZIIILwer;Lwer;Lwer;ILwer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl60;->a:Lwer;

    iput-boolean p2, p0, Lkl60;->b:Z

    iput p3, p0, Lkl60;->c:I

    iput p4, p0, Lkl60;->d:I

    iput p5, p0, Lkl60;->e:I

    iput-object p6, p0, Lkl60;->f:Lwer;

    iput-object p7, p0, Lkl60;->g:Lwer;

    iput-object p8, p0, Lkl60;->h:Lwer;

    iput p9, p0, Lkl60;->i:I

    iput-object p10, p0, Lkl60;->j:Lwer;

    iput p11, p0, Lkl60;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object v1, p0, Lkl60;->a:Lwer;

    iget-object v2, p0, Lkl60;->f:Lwer;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v4, p0, Lkl60;->b:Z

    if-eqz v4, :cond_0

    iget v4, p0, Lkl60;->c:I

    goto :goto_0

    :cond_0
    const v4, 0x3f99999a    # 1.2f

    iget v5, p0, Lkl60;->e:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v4

    iget v5, p0, Lkl60;->d:I

    sub-int v4, v5, v4

    :goto_0
    if-eqz v2, :cond_1

    const/high16 v5, 0x40400000    # 3.0f

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    invoke-virtual {p1, v1, v4, v3, v5}, Lver;->e(Lwer;IIF)V

    :cond_2
    iget-object v1, p0, Lkl60;->g:Lwer;

    if-eqz v1, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v3, v3, v4}, Lver;->e(Lwer;IIF)V

    :cond_3
    iget-object v1, p0, Lkl60;->h:Lwer;

    if-eqz v1, :cond_4

    iget v4, p0, Lkl60;->i:I

    invoke-virtual {p1, v1, v3, v4, v0}, Lver;->e(Lwer;IIF)V

    :cond_4
    iget-object v1, p0, Lkl60;->j:Lwer;

    if-eqz v1, :cond_5

    iget p0, p0, Lkl60;->k:I

    invoke-virtual {p1, v1, v3, p0, v0}, Lver;->e(Lwer;IIF)V

    :cond_5
    if-eqz v2, :cond_6

    const p0, 0x19992bf

    and-int/lit8 p0, p0, 0x3c

    and-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x31

    const/high16 p0, 0x40000000    # 2.0f

    invoke-virtual {p1, v2, v3, v3, p0}, Lver;->e(Lwer;IIF)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
