.class public final Ltzo;
.super Ljava/lang/Object;

# interfaces
.implements Lvzo;


# static fields
.field public static final a:Ltzo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6d9c

    xor-int/lit16 v0, v0, 0x35cc

    ushr-int/lit8 v0, v0, 0x66

    new-instance v0, Ltzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltzo;->a:Ltzo;

    return-void
.end method
