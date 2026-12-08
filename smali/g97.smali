.class public final synthetic Lg97;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lg97;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x6513cd4d

    rsub-int/lit8 v0, v0, 0x56

    new-instance v0, Lg97;

    const-string v4, "preloadCommunicationTriggers()V"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-class v2, Lcnv;

    const-string v3, "preloadCommunicationTriggers"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lg97;->a:Lg97;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lcnv;->D()V

    const/16 p0, 0x1d75

    mul-int/lit8 p0, p0, 0x75

    add-int/lit8 p0, p0, 0x7a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
