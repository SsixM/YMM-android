.class public final synthetic Lp06;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lp06;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp06;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v2, 0x54484d3b

    const-class v2, Lu4e;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lp06;->a:Lp06;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0xd19

    xor-int/lit8 p0, p0, 0x23

    ushr-int/lit8 p0, p0, 0x34

    new-instance p0, Lu4e;

    invoke-direct {p0}, Lu4e;-><init>()V

    return-object p0
.end method
