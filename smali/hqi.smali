.class public final Lhqi;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final s:Lhqi;

.field public static final t:Lhqi;

.field public static final u:Lhqi;


# instance fields
.field public final synthetic r:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v0, Lhqi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhqi;-><init>(II)V

    sput-object v0, Lhqi;->s:Lhqi;

    new-instance v0, Lhqi;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhqi;-><init>(II)V

    sput-object v0, Lhqi;->t:Lhqi;

    new-instance v0, Lhqi;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lhqi;-><init>(II)V

    sput-object v0, Lhqi;->u:Lhqi;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lhqi;->r:I

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lhqi;->r:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x92ed8cd

    const-string p0, "AppResumeStatus"

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lsg00;->w(ILjava/lang/String;)Lish;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, La1k;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, La1k;-><init>(I)V

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
