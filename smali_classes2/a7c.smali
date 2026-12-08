.class public final La7c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:La7c;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La7c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La7c;->a:La7c;

    const/4 v0, 0x6

    move v0, v0

    xor-int/lit16 v0, v0, 0x40ee

    const/high16 v0, 0x1e5b0000

    sget-object v0, Lz6c;->a:Lz6c;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, La7c;->b:Lan20;

    return-void
.end method
