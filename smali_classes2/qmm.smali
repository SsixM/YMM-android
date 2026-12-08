.class public final Lqmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const v0, 0x3df034a3

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lqmm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/timepicker/TimePickerView;)V
    .locals 0

    nop

    const/4 p1, 0x6

    const/4 p1, 0x1

    iput p1, p0, Lqmm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lqmm;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x51ba

    or-int/lit8 p0, p0, 0x11

    sget p0, Lcom/google/android/material/timepicker/TimePickerView;->r:I

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
