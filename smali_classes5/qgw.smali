.class public final synthetic Lqgw;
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

    const/4 v5, 0x0

    const/4 v1, 0x3

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x0

    const-class v2, Lgfp;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x72a50000

    mul-int/lit8 p0, p0, 0x29

    and-int/lit8 p0, p0, 0x37

    new-instance p0, Lgfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
