.class public final synthetic Lvjy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld6o;


# direct methods
.method public synthetic constructor <init>(Ld6o;I)V
    .locals 0

    iput p2, p0, Lvjy;->a:I

    iput-object p1, p0, Lvjy;->b:Ld6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvjy;->a:I

    iget-object p0, p0, Lvjy;->b:Ld6o;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lgq10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgq10;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lgq10;->b(I)V

    :cond_0
    invoke-virtual {p0, p1}, Ld6o;->a(Ljava/lang/Object;)Z

    const/high16 p0, 0x56250000

    shr-int/lit8 p0, p0, 0x49

    add-int/lit8 p0, p0, 0x27

    xor-int/lit8 p0, p0, 0x8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-ne p1, p0, :cond_1

    const-string p0, "(this)"

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
