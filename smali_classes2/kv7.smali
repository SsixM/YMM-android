.class public abstract Lkv7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lct10;

.field public static final c:Lvv7;

.field public static final d:Lct10;

.field public static final e:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljv7;

    const v1, 0x7113b9ac

    xor-int/lit16 v1, v1, 0x233d

    const/high16 v1, 0x560000

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljv7;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lkv7;->a:Lct10;

    new-instance v0, Ljv7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljv7;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lkv7;->b:Lct10;

    new-instance v0, Ljv7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljv7;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lkv7;->c:Lvv7;

    new-instance v0, Ljv7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljv7;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lkv7;->d:Lct10;

    new-instance v0, Ljv7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljv7;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lkv7;->e:Lct10;

    return-void
.end method
