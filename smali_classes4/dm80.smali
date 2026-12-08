.class public final synthetic Ldm80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ld89;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILd89;II)V
    .locals 0

    iput p4, p0, Ldm80;->a:I

    iput p1, p0, Ldm80;->b:I

    iput-object p2, p0, Ldm80;->c:Ld89;

    iput p3, p0, Ldm80;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldm80;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/16 v3, 0x4e49

    nop

    add-int/lit16 v3, v3, 0x6b1b

    const/16 v3, 0xdac

    iget v4, p0, Ldm80;->d:I

    iget-object v5, p0, Ldm80;->c:Ld89;

    iget p0, p0, Ldm80;->b:I

    check-cast p1, Lmmj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p1, Lmmj;->a:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    add-int/lit16 v6, p0, 0x12c

    invoke-virtual {p1, v6, v0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    move-result-object v0

    iput-object v5, v0, Llmj;->b:Lfzd;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    add-int/lit16 p0, p0, 0x5dc

    invoke-virtual {p1, p0, v0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    move-result-object p0

    iput-object v5, p0, Llmj;->b:Lfzd;

    add-int/lit16 p0, v4, 0x8fc

    invoke-virtual {p1, p0, v0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    move-result-object p0

    iput-object v5, p0, Llmj;->b:Lfzd;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    add-int/2addr v4, v3

    invoke-virtual {p1, v4, p0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    move-result-object p0

    iput-object v5, p0, Llmj;->b:Lfzd;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p1, Lmmj;->a:I

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    add-int/lit16 v2, p0, 0x12c

    invoke-virtual {p1, v2, v0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    move-result-object v2

    iput-object v5, v2, Llmj;->b:Lfzd;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-int/lit16 p0, p0, 0x5dc

    invoke-virtual {p1, p0, v1}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    move-result-object p0

    iput-object v5, p0, Llmj;->b:Lfzd;

    add-int/lit16 p0, v4, 0x8fc

    invoke-virtual {p1, p0, v1}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    move-result-object p0

    iput-object v5, p0, Llmj;->b:Lfzd;

    add-int/2addr v4, v3

    invoke-virtual {p1, v4, v0}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    move-result-object p0

    iput-object v5, p0, Llmj;->b:Lfzd;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
