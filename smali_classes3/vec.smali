.class public abstract Lvec;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;

.field public static final c:Lv4c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lrec;->b:Lrec;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lvec;->a:Lt8f;

    sget-object v1, Lddc;->v:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lvec;->b:Lqq40;

    const/16 v0, 0x1fa8

    xor-int/lit8 v0, v0, 0x14

    move v0, v0

    nop

    const/high16 v0, 0x75f20000

    new-instance v0, Lv4c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lvec;->c:Lv4c;

    return-void
.end method
