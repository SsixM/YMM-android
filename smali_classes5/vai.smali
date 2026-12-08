.class public final Lvai;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhw20;

.field public static final b:Lxlk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x472c

    new-instance v0, Lhw20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhw20;-><init>(I)V

    sput-object v0, Lvai;->a:Lhw20;

    new-instance v0, Lxlk;

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    sput-object v0, Lvai;->b:Lxlk;

    return-void
.end method
