.class public final synthetic Lhs30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lhs30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhs30;

    const-string v4, "<init>()V"

    const/4 v5, 0x5

    rsub-int v5, v5, 0x7b3

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lng30;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhs30;->a:Lhs30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x55510e99

    nop

    shr-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x5b95

    new-instance p0, Lng30;

    invoke-direct {p0}, Lvt00;-><init>()V

    return-object p0
.end method
