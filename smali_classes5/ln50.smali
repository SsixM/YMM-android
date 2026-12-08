.class public final Lln50;
.super Lon50;


# static fields
.field public static final b:Lln50;

.field public static final c:Lln50;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lln50;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lln50;-><init>(I)V

    sput-object v0, Lln50;->b:Lln50;

    const v0, 0x5aab12ae

    mul-int/lit8 v0, v0, 0x69

    rsub-int v0, v0, 0xc37

    new-instance v0, Lln50;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lln50;-><init>(I)V

    sput-object v0, Lln50;->c:Lln50;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lln50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lln50;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1130

    or-int/lit8 p0, p0, 0x7

    and-int/lit8 p0, p0, 0x5e

    rsub-int/lit8 p0, p0, 0x24

    const-string p0, "Failure: This certificate does not have any Signed Certificate Timestamps in it."

    return-object p0

    :pswitch_0
    const-string p0, "Failure: No certificates"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
