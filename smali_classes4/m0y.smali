.class public final Lm0y;
.super Lh0y;


# static fields
.field public static final f:Lm0y;


# instance fields
.field public final e:Lk0y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm0y;

    sget-object v1, Lpzx;->b:Lpzx;

    new-instance v2, Ll0y;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ll0y;-><init>(I)V

    new-instance v3, Lk0y;

    const v4, 0x138ca309

    ushr-int/lit8 v4, v4, 0x37

    new-instance v4, Ll0y;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ll0y;-><init>(I)V

    const/16 v5, 0x8

    invoke-direct {v3, v1, v4, v5}, Lh0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v0, v1, v2, v3}, Lm0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;Lk0y;)V

    sput-object v0, Lm0y;->f:Lm0y;

    return-void
.end method

.method public constructor <init>(Lb0y;Lkotlin/jvm/functions/Function1;Lk0y;)V
    .locals 1

    const/high16 v0, 0x41e40000    # 28.5f

    move v0, v0

    const/high16 v0, 0x7fdd0000

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lh0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;I)V

    iput-object p3, p0, Lm0y;->e:Lk0y;

    return-void
.end method


# virtual methods
.method public final m()Lk0y;
    .locals 0

    iget-object p0, p0, Lm0y;->e:Lk0y;

    return-object p0
.end method
