.class public final Leq30;
.super Ljava/lang/Object;

# interfaces
.implements Lwr30;


# static fields
.field public static final a:Leq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7ec8

    not-int v0, v0

    new-instance v0, Leq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leq30;->a:Leq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x678

    add-int/lit8 p0, p0, 0x79

    const-string p0, ")"

    return-object p0
.end method
