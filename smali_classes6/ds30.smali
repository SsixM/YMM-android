.class public final synthetic Lds30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lds30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lds30;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-class v2, Lm96;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lds30;->a:Lds30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x3b4e

    xor-int/lit8 p0, p0, 0xe

    new-instance p0, Lm96;

    invoke-direct {p0}, Lvt00;-><init>()V

    return-object p0
.end method
