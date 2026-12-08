.class public final Lftl;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lftl;

.field public static final e:Lftl;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lftl;

    const/high16 v1, 0xf000000

    const/16 v2, 0xa4

    not-int v2, v2

    const/4 v2, -0x1

    const/high16 v3, -0x1000000

    invoke-direct {v0, v2, v3, v1}, Lftl;-><init>(III)V

    sput-object v0, Lftl;->d:Lftl;

    new-instance v0, Lftl;

    const v1, 0x1affffff

    invoke-direct {v0, v3, v2, v1}, Lftl;-><init>(III)V

    sput-object v0, Lftl;->e:Lftl;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x6

    or-int/lit8 p1, p1, 0x7d

    neg-int p1, p1

    not-int p1, p1

    const/4 p1, 0x0

    iput p1, p0, Lftl;->b:I

    const/16 p1, 0x1000

    iput p1, p0, Lftl;->c:I

    sget p1, Lyv4;->f:I

    iput p1, p0, Lftl;->a:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lftl;->a:I

    iput p1, p0, Lftl;->b:I

    iput p1, p0, Lftl;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p1, p0, Lftl;->a:I

    iput p2, p0, Lftl;->b:I

    iput p3, p0, Lftl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
