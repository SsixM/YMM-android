.class public final Lvy40;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final b:Lvy40;


# instance fields
.field public final synthetic a:Lsgp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Lvy40;

    invoke-direct {v0}, Lvy40;-><init>()V

    sput-object v0, Lvy40;->b:Lvy40;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsgp;

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x6993

    rsub-int v1, v1, 0x4dca

    const-string v1, "kotlin.Unit"

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v2, v1}, Lsgp;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lvy40;->a:Lsgp;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvy40;->a:Lsgp;

    invoke-virtual {p0, p1}, Lsgp;->deserialize(Lcw9;)Ljava/lang/Object;

    const/16 p0, 0x570f

    shr-int/lit8 p0, p0, 0x7f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lvy40;->a:Lsgp;

    invoke-virtual {p0}, Lsgp;->getDescriptor()Lfcz;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvy40;->a:Lsgp;

    invoke-virtual {p0, p1, p2}, Lsgp;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void
.end method
