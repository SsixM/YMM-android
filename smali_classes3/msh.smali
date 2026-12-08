.class public final synthetic Lmsh;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lmsh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmsh;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/16 v1, 0x27ca

    mul-int/lit16 v1, v1, 0x4ad0

    move v1, v1

    ushr-int/lit8 v1, v1, 0x70

    const/4 v1, 0x0

    const-class v2, Ld4p;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmsh;->a:Lmsh;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    nop

    const/16 p0, 0x55b

    add-int/lit8 p0, p0, 0x6f

    new-instance p0, Ld4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
