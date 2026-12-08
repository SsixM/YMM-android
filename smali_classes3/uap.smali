.class public final synthetic Luap;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyap;


# direct methods
.method public synthetic constructor <init>(Lyap;I)V
    .locals 0

    iput p2, p0, Luap;->a:I

    iput-object p1, p0, Luap;->b:Lyap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luap;->a:I

    iget-object p0, p0, Luap;->b:Lyap;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyap;->m:Lyk6;

    check-cast p0, Ln7p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5c9e

    mul-int/lit8 p0, p0, 0x74

    mul-int/lit8 p0, p0, 0x3f

    mul-int/lit8 p0, p0, 0x73

    new-instance p0, Lrm6;

    invoke-direct {p0}, Lrm6;-><init>()V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyap;->m:Lyk6;

    check-cast p0, Ln7p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhe6;

    invoke-direct {p0}, Lhe6;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
