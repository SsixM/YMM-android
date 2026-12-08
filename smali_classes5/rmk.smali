.class public final Lrmk;
.super Ljava/lang/Object;

# interfaces
.implements Loi;


# static fields
.field public static final b:Lrmk;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lrmk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrmk;-><init>(I)V

    sput-object v0, Lrmk;->b:Lrmk;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrmk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handler(Lcf;)Lmi;
    .locals 1

    iget p0, p0, Lrmk;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Lh2r;

    if-eqz p0, :cond_0

    new-instance v0, Lqmk;

    const/4 p0, 0x6

    invoke-direct {v0, p0}, Lqmk;-><init>(I)V

    :cond_0
    return-object v0

    :pswitch_0
    instance-of p0, p1, Lscx;

    if-eqz p0, :cond_1

    sget-object v0, Lqmk;->c:Lqmk;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lnhx;

    if-eqz p0, :cond_2

    sget-object v0, Lqmk;->d:Lqmk;

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ltmx;

    if-eqz p0, :cond_3

    sget-object v0, Lqmk;->e:Lqmk;

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lv350;

    if-eqz p0, :cond_4

    sget-object v0, Lqmk;->f:Lqmk;

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lgrh;

    if-eqz p0, :cond_5

    new-instance v0, Lqmk;

    const/4 p0, 0x5

    invoke-direct {v0, p0}, Lqmk;-><init>(I)V

    :cond_5
    :goto_0
    return-object v0

    :pswitch_1
    instance-of p0, p1, Lpmk;

    if-eqz p0, :cond_6

    const/high16 v0, 0x31af0000

    or-int/lit16 v0, v0, 0x6c31

    add-int/lit8 v0, v0, 0x66

    and-int/lit8 v0, v0, 0x70

    sget-object v0, Lqmk;->b:Lqmk;

    :cond_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handler(Lcf;Lp07;)Lmi;
    .locals 0

    iget p2, p0, Lrmk;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lrmk;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lrmk;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lrmk;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
