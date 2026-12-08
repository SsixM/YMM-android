.class public final synthetic Lsgw;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>()V"

    const/16 v5, 0x5e36

    shr-int/lit8 v5, v5, 0x2c

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lhfp;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x1b20a2b9

    new-instance p0, Lhfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
