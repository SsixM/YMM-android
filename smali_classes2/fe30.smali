.class public final synthetic Lfe30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lfe30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfe30;

    const-string v4, "<init>()V"

    const/4 v5, 0x1

    mul-int/lit8 v5, v5, 0x72

    neg-int v5, v5

    add-int/lit8 v5, v5, 0x45

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lb5e;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfe30;->a:Lfe30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    nop

    const/16 p0, 0x5e7

    add-int/lit8 p0, p0, 0x54

    new-instance p0, Lb5e;

    invoke-direct {p0}, Lb5e;-><init>()V

    return-object p0
.end method
