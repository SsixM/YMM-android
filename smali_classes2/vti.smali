.class public abstract Lvti;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgyh;

.field public static final b:Llo50;

.field public static final c:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgyh;

    sget-object v1, Luti;->a:Luti;

    invoke-direct {v0, v1}, Ljh0;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lvti;->a:Lgyh;

    new-instance v0, Llo50;

    sget-object v1, Ltti;->a:Ltti;

    invoke-direct {v0, v1}, Ljh0;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lvti;->b:Llo50;

    new-instance v0, Loei;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x63

    const v1, 0x12563bb0    # 6.7600064E-28f

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Loei;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Loei;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Loei;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lvti;->c:Lct10;

    return-void
.end method
